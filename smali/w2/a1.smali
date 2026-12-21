.class public final enum Lw2/a1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lw2/a1;

.field public static e:Ljava/util/HashMap;

.field public static final synthetic f:[Lw2/a1;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    .line 1
    new-instance v0, Lw2/a1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "OK"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v3, v1}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lw2/a1;

    .line 11
    .line 12
    const-string v2, "java.lang.AssertionError"

    .line 13
    .line 14
    const-string v4, "ASSERTION_ERROR"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v1, v4, v5, v5, v2}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lw2/a1;

    .line 21
    .line 22
    const-string v4, "java.net.BindException"

    .line 23
    .line 24
    const-string v6, "BIND_EXCEPTION"

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    invoke-direct {v2, v6, v7, v7, v4}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lw2/a1;

    .line 31
    .line 32
    const-string v6, "java.lang.ClassNotFoundException"

    .line 33
    .line 34
    const-string v8, "CLASS_NOT_FOUND_EXCEPTION"

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    invoke-direct {v4, v8, v9, v9, v6}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lw2/a1;

    .line 41
    .line 42
    const-string v8, "java.lang.Error"

    .line 43
    .line 44
    const-string v10, "ERROR"

    .line 45
    .line 46
    const/4 v11, 0x4

    .line 47
    invoke-direct {v6, v10, v11, v11, v8}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lw2/a1;

    .line 51
    .line 52
    const-string v10, "java.io.IOException"

    .line 53
    .line 54
    const-string v12, "IO_EXCEPTION"

    .line 55
    .line 56
    const/4 v13, 0x5

    .line 57
    invoke-direct {v8, v12, v13, v13, v10}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lw2/a1;

    .line 61
    .line 62
    const-string v12, "java.lang.IllegalArgumentException"

    .line 63
    .line 64
    const-string v14, "ILLEGAL_ARGUMENT_EXCEPTION"

    .line 65
    .line 66
    const/4 v15, 0x6

    .line 67
    invoke-direct {v10, v14, v15, v15, v12}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v12, Lw2/a1;

    .line 71
    .line 72
    const-string v14, "java.lang.IllegalStateException"

    .line 73
    .line 74
    move/from16 v16, v3

    .line 75
    .line 76
    const-string v3, "ILLEGAL_STATE_EXCEPTION"

    .line 77
    .line 78
    move/from16 v17, v5

    .line 79
    .line 80
    const/4 v5, 0x7

    .line 81
    invoke-direct {v12, v3, v5, v5, v14}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lw2/a1;

    .line 85
    .line 86
    const-string v14, "java.lang.IndexOutOfBoundsException"

    .line 87
    .line 88
    move/from16 v18, v5

    .line 89
    .line 90
    const-string v5, "INDEX_OUT_OF_BOUNDS_EXCEPTION"

    .line 91
    .line 92
    move/from16 v19, v7

    .line 93
    .line 94
    const/16 v7, 0x8

    .line 95
    .line 96
    invoke-direct {v3, v5, v7, v7, v14}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lw2/a1;

    .line 100
    .line 101
    const-string v14, "java.net.MalformedURLException"

    .line 102
    .line 103
    move/from16 v20, v7

    .line 104
    .line 105
    const-string v7, "MALFORMED_URL_EXCEPTION"

    .line 106
    .line 107
    move/from16 v21, v9

    .line 108
    .line 109
    const/16 v9, 0x9

    .line 110
    .line 111
    invoke-direct {v5, v7, v9, v9, v14}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lw2/a1;

    .line 115
    .line 116
    const-string v14, "java.security.NoSuchProviderException"

    .line 117
    .line 118
    move/from16 v22, v9

    .line 119
    .line 120
    const-string v9, "NO_SUCH_PROVIDER_EXCEPTION"

    .line 121
    .line 122
    move/from16 v23, v11

    .line 123
    .line 124
    const/16 v11, 0xa

    .line 125
    .line 126
    invoke-direct {v7, v9, v11, v11, v14}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Lw2/a1;

    .line 130
    .line 131
    const-string v14, "java.lang.NullPointerException"

    .line 132
    .line 133
    move/from16 v24, v11

    .line 134
    .line 135
    const-string v11, "NULL_POINTER_EXCEPTION"

    .line 136
    .line 137
    move/from16 v25, v13

    .line 138
    .line 139
    const/16 v13, 0xb

    .line 140
    .line 141
    invoke-direct {v9, v11, v13, v13, v14}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Lw2/a1;

    .line 145
    .line 146
    const-string v14, "java.net.ProtocolException"

    .line 147
    .line 148
    move/from16 v26, v13

    .line 149
    .line 150
    const-string v13, "PROTOCOL_EXCEPTION"

    .line 151
    .line 152
    move/from16 v27, v15

    .line 153
    .line 154
    const/16 v15, 0xc

    .line 155
    .line 156
    invoke-direct {v11, v13, v15, v15, v14}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v13, Lw2/a1;

    .line 160
    .line 161
    const-string v14, "java.lang.SecurityException"

    .line 162
    .line 163
    move/from16 v28, v15

    .line 164
    .line 165
    const-string v15, "SECURITY_EXCEPTION"

    .line 166
    .line 167
    move-object/from16 v29, v0

    .line 168
    .line 169
    const/16 v0, 0xd

    .line 170
    .line 171
    invoke-direct {v13, v15, v0, v0, v14}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lw2/a1;

    .line 175
    .line 176
    const-string v15, "java.net.SocketException"

    .line 177
    .line 178
    move/from16 v30, v0

    .line 179
    .line 180
    const-string v0, "SOCKET_EXCEPTION"

    .line 181
    .line 182
    move-object/from16 v31, v1

    .line 183
    .line 184
    const/16 v1, 0xe

    .line 185
    .line 186
    invoke-direct {v14, v0, v1, v1, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lw2/a1;

    .line 190
    .line 191
    const-string v15, "java.net.SocketTimeoutException"

    .line 192
    .line 193
    move/from16 v32, v1

    .line 194
    .line 195
    const-string v1, "SOCKET_TIMEOUT_EXCEPTION"

    .line 196
    .line 197
    move-object/from16 v33, v2

    .line 198
    .line 199
    const/16 v2, 0xf

    .line 200
    .line 201
    invoke-direct {v0, v1, v2, v2, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lw2/a1;

    .line 205
    .line 206
    const-string v15, "javax.net.ssl.SSLPeerUnverifiedException"

    .line 207
    .line 208
    move/from16 v34, v2

    .line 209
    .line 210
    const-string v2, "SSL_PEER_UNVERIFIED_EXCEPTION"

    .line 211
    .line 212
    move-object/from16 v35, v0

    .line 213
    .line 214
    const/16 v0, 0x10

    .line 215
    .line 216
    invoke-direct {v1, v2, v0, v0, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lw2/a1;

    .line 220
    .line 221
    const-string v15, "java.lang.StringIndexOutOfBoundsException"

    .line 222
    .line 223
    move/from16 v36, v0

    .line 224
    .line 225
    const-string v0, "STRING_INDEX_OUT_OF_BOUNDS_EXCEPTION"

    .line 226
    .line 227
    move-object/from16 v37, v1

    .line 228
    .line 229
    const/16 v1, 0x11

    .line 230
    .line 231
    invoke-direct {v2, v0, v1, v1, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lw2/a1;

    .line 235
    .line 236
    const-string v15, "java.net.UnknownHostException"

    .line 237
    .line 238
    move/from16 v38, v1

    .line 239
    .line 240
    const-string v1, "UNKNOWN_HOST_EXCEPTION"

    .line 241
    .line 242
    move-object/from16 v39, v2

    .line 243
    .line 244
    const/16 v2, 0x12

    .line 245
    .line 246
    invoke-direct {v0, v1, v2, v2, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lw2/a1;

    .line 250
    .line 251
    const-string v15, "java.net.UnknownServiceException"

    .line 252
    .line 253
    move/from16 v40, v2

    .line 254
    .line 255
    const-string v2, "UNKNOWN_SERVICE_EXCEPTION"

    .line 256
    .line 257
    move-object/from16 v41, v0

    .line 258
    .line 259
    const/16 v0, 0x13

    .line 260
    .line 261
    invoke-direct {v1, v2, v0, v0, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lw2/a1;

    .line 265
    .line 266
    const-string v15, "java.lang.UnsupportedOperationException"

    .line 267
    .line 268
    move/from16 v42, v0

    .line 269
    .line 270
    const-string v0, "UNSUPPORTED_OPERATION_EXCEPTION"

    .line 271
    .line 272
    move-object/from16 v43, v1

    .line 273
    .line 274
    const/16 v1, 0x14

    .line 275
    .line 276
    invoke-direct {v2, v0, v1, v1, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lw2/a1;

    .line 280
    .line 281
    const-string v15, "java.net.URISyntaxException"

    .line 282
    .line 283
    move/from16 v44, v1

    .line 284
    .line 285
    const-string v1, "URI_SYNTAX_EXCEPTION"

    .line 286
    .line 287
    move-object/from16 v45, v2

    .line 288
    .line 289
    const/16 v2, 0x15

    .line 290
    .line 291
    invoke-direct {v0, v1, v2, v2, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lw2/a1;

    .line 295
    .line 296
    const/16 v15, 0x16

    .line 297
    .line 298
    move/from16 v46, v2

    .line 299
    .line 300
    const-string v2, "java.net.ConnectException"

    .line 301
    .line 302
    move-object/from16 v47, v0

    .line 303
    .line 304
    const-string v0, "CONNECT_EXCEPTION"

    .line 305
    .line 306
    invoke-direct {v1, v0, v15, v15, v2}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lw2/a1;

    .line 310
    .line 311
    const/16 v2, 0x17

    .line 312
    .line 313
    const-string v15, "javax.net.ssl.SSLException"

    .line 314
    .line 315
    move-object/from16 v48, v1

    .line 316
    .line 317
    const-string v1, "SSL_EXCEPTION"

    .line 318
    .line 319
    invoke-direct {v0, v1, v2, v2, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lw2/a1;

    .line 323
    .line 324
    const/16 v2, 0x18

    .line 325
    .line 326
    const-string v15, "javax.net.ssl.SSLHandshakeException"

    .line 327
    .line 328
    move-object/from16 v49, v0

    .line 329
    .line 330
    const-string v0, "SSL_HANDSHAKE_EXCEPTION"

    .line 331
    .line 332
    invoke-direct {v1, v0, v2, v2, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lw2/a1;

    .line 336
    .line 337
    const/16 v2, 0x19

    .line 338
    .line 339
    const-string v15, "javax.net.ssl.SSLKeyException"

    .line 340
    .line 341
    move-object/from16 v50, v1

    .line 342
    .line 343
    const-string v1, "SSL_KEY_EXCEPTION"

    .line 344
    .line 345
    invoke-direct {v0, v1, v2, v2, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lw2/a1;

    .line 349
    .line 350
    const/16 v2, 0x1a

    .line 351
    .line 352
    const-string v15, "javax.net.ssl.SSLProtocolException"

    .line 353
    .line 354
    move-object/from16 v51, v0

    .line 355
    .line 356
    const-string v0, "SSL_PROTOCOL_EXCEPTION"

    .line 357
    .line 358
    invoke-direct {v1, v0, v2, v2, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lw2/a1;

    .line 362
    .line 363
    const/4 v2, -0x1

    .line 364
    const-string v15, "__UNKNOWN__"

    .line 365
    .line 366
    move-object/from16 v52, v1

    .line 367
    .line 368
    const-string v1, "UNDEFINED_EXCEPTION"

    .line 369
    .line 370
    move-object/from16 v53, v3

    .line 371
    .line 372
    const/16 v3, 0x1b

    .line 373
    .line 374
    invoke-direct {v0, v1, v3, v2, v15}, Lw2/a1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sput-object v0, Lw2/a1;->d:Lw2/a1;

    .line 378
    .line 379
    const/16 v1, 0x1c

    .line 380
    .line 381
    new-array v1, v1, [Lw2/a1;

    .line 382
    .line 383
    aput-object v29, v1, v16

    .line 384
    .line 385
    aput-object v31, v1, v17

    .line 386
    .line 387
    aput-object v33, v1, v19

    .line 388
    .line 389
    aput-object v4, v1, v21

    .line 390
    .line 391
    aput-object v6, v1, v23

    .line 392
    .line 393
    aput-object v8, v1, v25

    .line 394
    .line 395
    aput-object v10, v1, v27

    .line 396
    .line 397
    aput-object v12, v1, v18

    .line 398
    .line 399
    aput-object v53, v1, v20

    .line 400
    .line 401
    aput-object v5, v1, v22

    .line 402
    .line 403
    aput-object v7, v1, v24

    .line 404
    .line 405
    aput-object v9, v1, v26

    .line 406
    .line 407
    aput-object v11, v1, v28

    .line 408
    .line 409
    aput-object v13, v1, v30

    .line 410
    .line 411
    aput-object v14, v1, v32

    .line 412
    .line 413
    aput-object v35, v1, v34

    .line 414
    .line 415
    aput-object v37, v1, v36

    .line 416
    .line 417
    aput-object v39, v1, v38

    .line 418
    .line 419
    aput-object v41, v1, v40

    .line 420
    .line 421
    aput-object v43, v1, v42

    .line 422
    .line 423
    aput-object v45, v1, v44

    .line 424
    .line 425
    aput-object v47, v1, v46

    .line 426
    .line 427
    const/16 v2, 0x16

    .line 428
    .line 429
    aput-object v48, v1, v2

    .line 430
    .line 431
    const/16 v2, 0x17

    .line 432
    .line 433
    aput-object v49, v1, v2

    .line 434
    .line 435
    const/16 v2, 0x18

    .line 436
    .line 437
    aput-object v50, v1, v2

    .line 438
    .line 439
    const/16 v2, 0x19

    .line 440
    .line 441
    aput-object v51, v1, v2

    .line 442
    .line 443
    const/16 v2, 0x1a

    .line 444
    .line 445
    aput-object v52, v1, v2

    .line 446
    .line 447
    const/16 v2, 0x1b

    .line 448
    .line 449
    aput-object v0, v1, v2

    .line 450
    .line 451
    sput-object v1, Lw2/a1;->f:[Lw2/a1;

    .line 452
    .line 453
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lw2/a1;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lw2/a1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw2/a1;
    .locals 1

    .line 1
    const-class v0, Lw2/a1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw2/a1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw2/a1;
    .locals 1

    .line 1
    sget-object v0, Lw2/a1;->f:[Lw2/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lw2/a1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw2/a1;

    .line 8
    .line 9
    return-object v0
.end method

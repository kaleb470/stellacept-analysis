.class public abstract synthetic La/d;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/asobimo/auth/q;->values()[Lcom/asobimo/auth/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, La/d;->e:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/asobimo/auth/q;->NETWORK_ERROR:Lcom/asobimo/auth/q;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, La/d;->e:[I

    .line 21
    .line 22
    sget-object v3, Lcom/asobimo/auth/q;->ERROR_MAILSERVERTIMEOUT_20001:Lcom/asobimo/auth/q;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, La/d;->e:[I

    .line 32
    .line 33
    sget-object v4, Lcom/asobimo/auth/q;->ERROR_NOACCOUNT_20002:Lcom/asobimo/auth/q;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, La/d;->e:[I

    .line 43
    .line 44
    sget-object v5, Lcom/asobimo/auth/q;->ERROR_MAIL_COUNT_40003:Lcom/asobimo/auth/q;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    const/4 v4, 0x5

    .line 53
    :try_start_4
    sget-object v5, La/d;->e:[I

    .line 54
    .line 55
    sget-object v6, Lcom/asobimo/auth/q;->ERROR_MAIL:Lcom/asobimo/auth/q;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    const/4 v5, 0x6

    .line 64
    :try_start_5
    sget-object v6, La/d;->e:[I

    .line 65
    .line 66
    sget-object v7, Lcom/asobimo/auth/q;->SUCCESS:Lcom/asobimo/auth/q;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    .line 74
    :catch_5
    invoke-static {}, Lcom/asobimo/auth/o;->values()[Lcom/asobimo/auth/o;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    array-length v6, v6

    .line 79
    new-array v6, v6, [I

    .line 80
    .line 81
    sput-object v6, La/d;->d:[I

    .line 82
    .line 83
    :try_start_6
    sget-object v7, Lcom/asobimo/auth/o;->ERROR_NOLOGIN:Lcom/asobimo/auth/o;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    aput v1, v6, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 90
    .line 91
    :catch_6
    :try_start_7
    sget-object v6, La/d;->d:[I

    .line 92
    .line 93
    sget-object v7, Lcom/asobimo/auth/o;->ERROR_REGISTERED_40001:Lcom/asobimo/auth/o;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    aput v0, v6, v7
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 100
    .line 101
    :catch_7
    :try_start_8
    sget-object v6, La/d;->d:[I

    .line 102
    .line 103
    sget-object v7, Lcom/asobimo/auth/o;->ERROR_SAME_ID_40002:Lcom/asobimo/auth/o;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    aput v2, v6, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 110
    .line 111
    :catch_8
    :try_start_9
    sget-object v6, La/d;->d:[I

    .line 112
    .line 113
    sget-object v7, Lcom/asobimo/auth/o;->NETWORK_ERROR:Lcom/asobimo/auth/o;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    aput v3, v6, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    :catch_9
    :try_start_a
    sget-object v6, La/d;->d:[I

    .line 122
    .line 123
    sget-object v7, Lcom/asobimo/auth/o;->ERROR_NOPARAM_10001:Lcom/asobimo/auth/o;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    aput v4, v6, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 130
    .line 131
    :catch_a
    :try_start_b
    sget-object v6, La/d;->d:[I

    .line 132
    .line 133
    sget-object v7, Lcom/asobimo/auth/o;->ERROR_NOACCOUNT_20001:Lcom/asobimo/auth/o;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    aput v5, v6, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 140
    .line 141
    :catch_b
    const/4 v6, 0x7

    .line 142
    :try_start_c
    sget-object v7, La/d;->d:[I

    .line 143
    .line 144
    sget-object v8, Lcom/asobimo/auth/o;->ERROR_SENDMAIL_20002:Lcom/asobimo/auth/o;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    aput v6, v7, v8
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 151
    .line 152
    :catch_c
    const/16 v7, 0x8

    .line 153
    .line 154
    :try_start_d
    sget-object v8, La/d;->d:[I

    .line 155
    .line 156
    sget-object v9, Lcom/asobimo/auth/o;->ERROR_SENDMAIL4_40003:Lcom/asobimo/auth/o;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    aput v7, v8, v9
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 163
    .line 164
    :catch_d
    const/16 v8, 0x9

    .line 165
    .line 166
    :try_start_e
    sget-object v9, La/d;->d:[I

    .line 167
    .line 168
    sget-object v10, Lcom/asobimo/auth/o;->ERROR_NOASSOBIMOID_40004:Lcom/asobimo/auth/o;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    aput v8, v9, v10
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 175
    .line 176
    :catch_e
    const/16 v9, 0xa

    .line 177
    .line 178
    :try_start_f
    sget-object v10, La/d;->d:[I

    .line 179
    .line 180
    sget-object v11, Lcom/asobimo/auth/o;->ERROR_PASSWORD_40005:Lcom/asobimo/auth/o;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    aput v9, v10, v11
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 187
    .line 188
    :catch_f
    :try_start_10
    sget-object v10, La/d;->d:[I

    .line 189
    .line 190
    sget-object v11, Lcom/asobimo/auth/o;->ERROR_MAIL:Lcom/asobimo/auth/o;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const/16 v12, 0xb

    .line 197
    .line 198
    aput v12, v10, v11
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 199
    .line 200
    :catch_10
    :try_start_11
    sget-object v10, La/d;->d:[I

    .line 201
    .line 202
    sget-object v11, Lcom/asobimo/auth/o;->SUCCESS:Lcom/asobimo/auth/o;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const/16 v12, 0xc

    .line 209
    .line 210
    aput v12, v10, v11
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 211
    .line 212
    :catch_11
    invoke-static {}, Lcom/asobimo/auth/r;->values()[Lcom/asobimo/auth/r;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    array-length v10, v10

    .line 217
    new-array v10, v10, [I

    .line 218
    .line 219
    sput-object v10, La/d;->c:[I

    .line 220
    .line 221
    :try_start_12
    sget-object v11, Lcom/asobimo/auth/r;->ERROR_CHECKMAILERROR:Lcom/asobimo/auth/r;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    aput v1, v10, v11
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 228
    .line 229
    :catch_12
    :try_start_13
    sget-object v10, La/d;->c:[I

    .line 230
    .line 231
    sget-object v11, Lcom/asobimo/auth/r;->ERROR_PASSWORD_CHARS:Lcom/asobimo/auth/r;

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    aput v0, v10, v11
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 238
    .line 239
    :catch_13
    :try_start_14
    sget-object v10, La/d;->c:[I

    .line 240
    .line 241
    sget-object v11, Lcom/asobimo/auth/r;->ERROR_PASSWORD_CHARCOUNT:Lcom/asobimo/auth/r;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    aput v2, v10, v11
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 248
    .line 249
    :catch_14
    :try_start_15
    sget-object v10, La/d;->c:[I

    .line 250
    .line 251
    sget-object v11, Lcom/asobimo/auth/r;->NETWORK_ERROR:Lcom/asobimo/auth/r;

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    aput v3, v10, v11
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 258
    .line 259
    :catch_15
    :try_start_16
    sget-object v10, La/d;->c:[I

    .line 260
    .line 261
    sget-object v11, Lcom/asobimo/auth/r;->ERROR_PARAM_10001:Lcom/asobimo/auth/r;

    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    aput v4, v10, v11
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 268
    .line 269
    :catch_16
    :try_start_17
    sget-object v10, La/d;->c:[I

    .line 270
    .line 271
    sget-object v11, Lcom/asobimo/auth/r;->ERROR_REGISTERED_40001:Lcom/asobimo/auth/r;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    aput v5, v10, v11
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 278
    .line 279
    :catch_17
    :try_start_18
    sget-object v10, La/d;->c:[I

    .line 280
    .line 281
    sget-object v11, Lcom/asobimo/auth/r;->ERROR_SAME_ID_40002:Lcom/asobimo/auth/r;

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    aput v6, v10, v11
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 288
    .line 289
    :catch_18
    :try_start_19
    sget-object v10, La/d;->c:[I

    .line 290
    .line 291
    sget-object v11, Lcom/asobimo/auth/r;->ERROR_MAIL_40003:Lcom/asobimo/auth/r;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    aput v7, v10, v11
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 298
    .line 299
    :catch_19
    :try_start_1a
    sget-object v10, La/d;->c:[I

    .line 300
    .line 301
    sget-object v11, Lcom/asobimo/auth/r;->ERROR_PASSWORD_NOSAME:Lcom/asobimo/auth/r;

    .line 302
    .line 303
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    aput v8, v10, v11
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 308
    .line 309
    :catch_1a
    :try_start_1b
    sget-object v10, La/d;->c:[I

    .line 310
    .line 311
    sget-object v11, Lcom/asobimo/auth/r;->SUCCESS:Lcom/asobimo/auth/r;

    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    aput v9, v10, v11
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 318
    .line 319
    :catch_1b
    invoke-static {}, Lcom/asobimo/auth/n;->values()[Lcom/asobimo/auth/n;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    array-length v9, v9

    .line 324
    new-array v9, v9, [I

    .line 325
    .line 326
    sput-object v9, La/d;->b:[I

    .line 327
    .line 328
    :try_start_1c
    sget-object v10, Lcom/asobimo/auth/n;->ERROR_NETWORK:Lcom/asobimo/auth/n;

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    aput v1, v9, v10
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 335
    .line 336
    :catch_1c
    :try_start_1d
    sget-object v9, La/d;->b:[I

    .line 337
    .line 338
    sget-object v10, Lcom/asobimo/auth/n;->ERROR_NOACCOUNT:Lcom/asobimo/auth/n;

    .line 339
    .line 340
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    aput v0, v9, v10
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 345
    .line 346
    :catch_1d
    :try_start_1e
    sget-object v9, La/d;->b:[I

    .line 347
    .line 348
    sget-object v10, Lcom/asobimo/auth/n;->ERROR_BAN:Lcom/asobimo/auth/n;

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    aput v2, v9, v10
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 355
    .line 356
    :catch_1e
    :try_start_1f
    sget-object v9, La/d;->b:[I

    .line 357
    .line 358
    sget-object v10, Lcom/asobimo/auth/n;->ERROR_CANNOT_OTHERLOGIN:Lcom/asobimo/auth/n;

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    aput v3, v9, v10
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 365
    .line 366
    :catch_1f
    :try_start_20
    sget-object v9, La/d;->b:[I

    .line 367
    .line 368
    sget-object v10, Lcom/asobimo/auth/n;->ERROR_MAILADRESS:Lcom/asobimo/auth/n;

    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    aput v4, v9, v10
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 375
    .line 376
    :catch_20
    :try_start_21
    sget-object v9, La/d;->b:[I

    .line 377
    .line 378
    sget-object v10, Lcom/asobimo/auth/n;->ERROR_OTHER:Lcom/asobimo/auth/n;

    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    aput v5, v9, v10
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 385
    .line 386
    :catch_21
    :try_start_22
    sget-object v9, La/d;->b:[I

    .line 387
    .line 388
    sget-object v10, Lcom/asobimo/auth/n;->SUCCESS:Lcom/asobimo/auth/n;

    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    aput v6, v9, v10
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 395
    .line 396
    :catch_22
    invoke-static {}, Lcom/asobimo/auth/s;->values()[Lcom/asobimo/auth/s;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    array-length v9, v9

    .line 401
    new-array v9, v9, [I

    .line 402
    .line 403
    sput-object v9, La/d;->a:[I

    .line 404
    .line 405
    :try_start_23
    sget-object v10, Lcom/asobimo/auth/s;->ERROR_ASOBIMO_ID:Lcom/asobimo/auth/s;

    .line 406
    .line 407
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    aput v1, v9, v10
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 412
    .line 413
    :catch_23
    :try_start_24
    sget-object v1, La/d;->a:[I

    .line 414
    .line 415
    sget-object v9, Lcom/asobimo/auth/s;->ERROR_ASOBIMO_TOKEN:Lcom/asobimo/auth/s;

    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    aput v0, v1, v9
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 422
    .line 423
    :catch_24
    :try_start_25
    sget-object v0, La/d;->a:[I

    .line 424
    .line 425
    sget-object v1, Lcom/asobimo/auth/s;->ERROR_NETWORK:Lcom/asobimo/auth/s;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 432
    .line 433
    :catch_25
    :try_start_26
    sget-object v0, La/d;->a:[I

    .line 434
    .line 435
    sget-object v1, Lcom/asobimo/auth/s;->ERROR_ACCOUNT_DELETED:Lcom/asobimo/auth/s;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    aput v3, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 442
    .line 443
    :catch_26
    :try_start_27
    sget-object v0, La/d;->a:[I

    .line 444
    .line 445
    sget-object v1, Lcom/asobimo/auth/s;->MAINTENANCE:Lcom/asobimo/auth/s;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    aput v4, v0, v1
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 452
    .line 453
    :catch_27
    :try_start_28
    sget-object v0, La/d;->a:[I

    .line 454
    .line 455
    sget-object v1, Lcom/asobimo/auth/s;->ERROR_CANT_FIND_GOOGLE_ACCOUNT:Lcom/asobimo/auth/s;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    aput v5, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 462
    .line 463
    :catch_28
    :try_start_29
    sget-object v0, La/d;->a:[I

    .line 464
    .line 465
    sget-object v1, Lcom/asobimo/auth/s;->ERROR_PERMISSION_CANCELLED:Lcom/asobimo/auth/s;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    aput v6, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 472
    .line 473
    :catch_29
    :try_start_2a
    sget-object v0, La/d;->a:[I

    .line 474
    .line 475
    sget-object v1, Lcom/asobimo/auth/s;->INTENT_ACCESS_PERMISSION:Lcom/asobimo/auth/s;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    aput v7, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 482
    .line 483
    :catch_2a
    :try_start_2b
    sget-object v0, La/d;->a:[I

    .line 484
    .line 485
    sget-object v1, Lcom/asobimo/auth/s;->SUCCESS:Lcom/asobimo/auth/s;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    aput v8, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 492
    .line 493
    :catch_2b
    return-void
.end method

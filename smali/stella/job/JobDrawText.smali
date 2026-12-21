.class public Lstella/job/JobDrawText;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# static fields
.field public static a:I = 0x18

.field public static final b:[Ljava/lang/StringBuffer;

.field public static final d:Ljava/lang/StringBuffer;

.field public static final e:Ljava/lang/StringBuffer;

.field public static final f:Ljava/lang/StringBuffer;

.field public static final g:Ljava/lang/StringBuffer;

.field public static final h:Ljava/lang/StringBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "GLUA gen buffer=99999"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const-string v2, "GLUA gen texture=9999"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    const-string v3, "PINGTIME="

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    const-string v4, "MEMORY="

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    const-string v5, "SPEED_NOW="

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    const-string v6, "SPEED_MAX="

    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    const-string v7, "FPS="

    .line 46
    .line 47
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    const-string v8, "SERVER="

    .line 53
    .line 54
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    const-string v9, "BATTERY="

    .line 60
    .line 61
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    const-string v10, "WIFI="

    .line 67
    .line 68
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    const-string v11, "SIGNAL="

    .line 74
    .line 75
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    const-string v12, "NUM_EFFECT="

    .line 81
    .line 82
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v12, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    const-string v13, "NUM_SPRITE="

    .line 88
    .line 89
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v13, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    const-string v14, "NUM_WINDOW="

    .line 95
    .line 96
    invoke-direct {v13, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v14, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    const-string v15, "NUM_BUFFER="

    .line 102
    .line 103
    invoke-direct {v14, v15}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v15, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    const-string v0, "NUM_SOCKET_REF="

    .line 111
    .line 112
    invoke-direct {v15, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    const-string v1, "STATUS=0000000000000000000000000000000000000000000000000000000000000000"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    move-object/from16 v18, v0

    .line 127
    .line 128
    const-string v0, "POSITION="

    .line 129
    .line 130
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuffer;

    .line 134
    .line 135
    move-object/from16 v19, v1

    .line 136
    .line 137
    const-string v1, "DEGREE="

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    move-object/from16 v20, v0

    .line 145
    .line 146
    const-string v0, "LAYER="

    .line 147
    .line 148
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuffer;

    .line 152
    .line 153
    move-object/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "CAMERA POSITION="

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    move-object/from16 v22, v0

    .line 163
    .line 164
    const-string v0, "CAMERA TARGET="

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    move-object/from16 v23, v1

    .line 172
    .line 173
    const-string v1, "CAMERA_ZOOM="

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    move-object/from16 v24, v0

    .line 181
    .line 182
    const-string v0, "FONT="

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuffer;

    .line 188
    .line 189
    move-object/from16 v25, v1

    .line 190
    .line 191
    const-string v1, "FIELD="

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuffer;

    .line 197
    .line 198
    move-object/from16 v26, v0

    .line 199
    .line 200
    const-string v0, "MISSIONFIELD="

    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuffer;

    .line 206
    .line 207
    move-object/from16 v27, v1

    .line 208
    .line 209
    const-string v1, "MATRIX_PALETTE="

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuffer;

    .line 215
    .line 216
    move-object/from16 v28, v0

    .line 217
    .line 218
    const-string v0, "NUM_STAGE ="

    .line 219
    .line 220
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/16 v0, 0x1c

    .line 224
    .line 225
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    aput-object v16, v0, v29

    .line 230
    .line 231
    const/16 v16, 0x1

    .line 232
    .line 233
    aput-object v17, v0, v16

    .line 234
    .line 235
    const/16 v16, 0x2

    .line 236
    .line 237
    aput-object v2, v0, v16

    .line 238
    .line 239
    const/4 v2, 0x3

    .line 240
    aput-object v3, v0, v2

    .line 241
    .line 242
    const/4 v2, 0x4

    .line 243
    aput-object v4, v0, v2

    .line 244
    .line 245
    const/4 v2, 0x5

    .line 246
    aput-object v5, v0, v2

    .line 247
    .line 248
    const/4 v2, 0x6

    .line 249
    aput-object v6, v0, v2

    .line 250
    .line 251
    const/4 v2, 0x7

    .line 252
    aput-object v7, v0, v2

    .line 253
    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    aput-object v8, v0, v2

    .line 257
    .line 258
    const/16 v2, 0x9

    .line 259
    .line 260
    aput-object v9, v0, v2

    .line 261
    .line 262
    const/16 v2, 0xa

    .line 263
    .line 264
    aput-object v10, v0, v2

    .line 265
    .line 266
    const/16 v2, 0xb

    .line 267
    .line 268
    aput-object v11, v0, v2

    .line 269
    .line 270
    const/16 v2, 0xc

    .line 271
    .line 272
    aput-object v12, v0, v2

    .line 273
    .line 274
    const/16 v2, 0xd

    .line 275
    .line 276
    aput-object v13, v0, v2

    .line 277
    .line 278
    const/16 v2, 0xe

    .line 279
    .line 280
    aput-object v14, v0, v2

    .line 281
    .line 282
    const/16 v2, 0xf

    .line 283
    .line 284
    aput-object v15, v0, v2

    .line 285
    .line 286
    const/16 v2, 0x10

    .line 287
    .line 288
    aput-object v18, v0, v2

    .line 289
    .line 290
    const/16 v2, 0x11

    .line 291
    .line 292
    aput-object v19, v0, v2

    .line 293
    .line 294
    const/16 v2, 0x12

    .line 295
    .line 296
    aput-object v20, v0, v2

    .line 297
    .line 298
    const/16 v2, 0x13

    .line 299
    .line 300
    aput-object v21, v0, v2

    .line 301
    .line 302
    const/16 v2, 0x14

    .line 303
    .line 304
    aput-object v22, v0, v2

    .line 305
    .line 306
    const/16 v2, 0x15

    .line 307
    .line 308
    aput-object v23, v0, v2

    .line 309
    .line 310
    const/16 v2, 0x16

    .line 311
    .line 312
    aput-object v24, v0, v2

    .line 313
    .line 314
    const/16 v2, 0x17

    .line 315
    .line 316
    aput-object v25, v0, v2

    .line 317
    .line 318
    const/16 v2, 0x18

    .line 319
    .line 320
    aput-object v26, v0, v2

    .line 321
    .line 322
    const/16 v2, 0x19

    .line 323
    .line 324
    aput-object v27, v0, v2

    .line 325
    .line 326
    const/16 v2, 0x1a

    .line 327
    .line 328
    aput-object v28, v0, v2

    .line 329
    .line 330
    const/16 v2, 0x1b

    .line 331
    .line 332
    aput-object v1, v0, v2

    .line 333
    .line 334
    sput-object v0, Lstella/job/JobDrawText;->b:[Ljava/lang/StringBuffer;

    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuffer;

    .line 337
    .line 338
    const-string v1, "(-)"

    .line 339
    .line 340
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sput-object v0, Lstella/job/JobDrawText;->d:Ljava/lang/StringBuffer;

    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuffer;

    .line 346
    .line 347
    const-string v1, "(+AC)"

    .line 348
    .line 349
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Lstella/job/JobDrawText;->e:Ljava/lang/StringBuffer;

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuffer;

    .line 355
    .line 356
    const-string v1, "(+USB)"

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sput-object v0, Lstella/job/JobDrawText;->f:Ljava/lang/StringBuffer;

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuffer;

    .line 364
    .line 365
    const-string v1, "OFF"

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sput-object v0, Lstella/job/JobDrawText;->g:Ljava/lang/StringBuffer;

    .line 371
    .line 372
    new-instance v0, Ljava/lang/StringBuffer;

    .line 373
    .line 374
    const-string v1, "ON"

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sput-object v0, Lstella/job/JobDrawText;->h:Ljava/lang/StringBuffer;

    .line 380
    .line 381
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/asobimo/framework/v;I)V
    .locals 4

    .line 1
    sget-object v0, Lstella/job/JobDrawText;->b:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    aget-object v2, v0, v1

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 8
    .line 9
    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    sget v3, Lcom/asobimo/framework/q;->BATTERY_REMAIN:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    sget-byte v2, Lcom/asobimo/framework/q;->BATTERY_PLUGGED:B

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    aget-object v2, v0, v1

    .line 26
    .line 27
    sget-object v3, Lstella/job/JobDrawText;->d:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aget-object v2, v0, v1

    .line 34
    .line 35
    sget-object v3, Lstella/job/JobDrawText;->f:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    aget-object v2, v0, v1

    .line 42
    .line 43
    sget-object v3, Lstella/job/JobDrawText;->e:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    :goto_0
    int-to-float p1, p1

    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    invoke-static {p0, p1, v0}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static b(Lcom/asobimo/framework/v;I)V
    .locals 4

    .line 1
    sget-object v0, Lstella/job/JobDrawText;->b:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 8
    .line 9
    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getFPS()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    aget-object v2, v0, v1

    .line 20
    .line 21
    sget-object v3, Lz4/f0;->d:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    aget-object v2, v0, v1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/asobimo/framework/v;->getFPSLimit()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static c(Lcom/asobimo/framework/v;I)V
    .locals 5

    .line 1
    sget-object v0, Lstella/job/JobDrawText;->b:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 9
    .line 10
    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    sget-wide v3, Le4/e;->r:J

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    aget-object v2, v0, v1

    .line 19
    .line 20
    sget-object v3, Lz4/f0;->d:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    aget-object v2, v0, v1

    .line 26
    .line 27
    sget-wide v3, Le4/e;->t:J

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    invoke-static {p0, p1, v0}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static d(Lcom/asobimo/framework/v;I)V
    .locals 4

    .line 1
    sget-object v0, Lstella/job/JobDrawText;->b:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 7
    .line 8
    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    sget-object v3, La4/i0;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static e(Lcom/asobimo/framework/v;I)V
    .locals 4

    .line 1
    sget-object v0, Lstella/job/JobDrawText;->b:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aget-object v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 9
    .line 10
    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    sget-byte v3, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    sget-boolean v1, La4/i0;->j2:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, La5/b;->b:Ls4/b;

    .line 15
    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    invoke-virtual {v0}, Ls4/b;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    sget-boolean v0, La4/i0;->i2:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_2
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getDensity()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v1, 0x41900000    # 18.0f

    .line 41
    .line 42
    mul-float/2addr v0, v1

    .line 43
    float-to-int v0, v0

    .line 44
    sput v0, Lstella/job/JobDrawText;->a:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 51
    .line 52
    sub-int/2addr v0, v1

    .line 53
    sget-boolean v1, La4/i0;->n2:Z

    .line 54
    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    sget-object v4, Lstella/job/JobDrawText;->b:[Ljava/lang/StringBuffer;

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    invoke-static {p1, v0}, Lstella/job/JobDrawText;->c(Lcom/asobimo/framework/v;I)V

    .line 63
    .line 64
    .line 65
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 66
    .line 67
    sub-int/2addr v0, v1

    .line 68
    invoke-static {p1, v0}, Lstella/job/JobDrawText;->b(Lcom/asobimo/framework/v;I)V

    .line 69
    .line 70
    .line 71
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-static {p1, v0}, Lstella/job/JobDrawText;->d(Lcom/asobimo/framework/v;I)V

    .line 75
    .line 76
    .line 77
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 78
    .line 79
    sub-int/2addr v0, v1

    .line 80
    invoke-static {p1, v0}, Lstella/job/JobDrawText;->a(Lcom/asobimo/framework/v;I)V

    .line 81
    .line 82
    .line 83
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 84
    .line 85
    sub-int/2addr v0, v1

    .line 86
    invoke-static {p1, v0}, Lstella/job/JobDrawText;->e(Lcom/asobimo/framework/v;I)V

    .line 87
    .line 88
    .line 89
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 90
    .line 91
    sub-int/2addr v0, v1

    .line 92
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getGraphics()Lj1/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    aget-object v1, v4, v3

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 102
    .line 103
    .line 104
    aget-object v1, v4, v3

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->isWifiEnabled()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    sget-object v6, Lstella/job/JobDrawText;->h:Ljava/lang/StringBuffer;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    sget-object v6, Lstella/job/JobDrawText;->g:Ljava/lang/StringBuffer;

    .line 120
    .line 121
    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    int-to-float v1, v0

    .line 125
    aget-object v3, v4, v3

    .line 126
    .line 127
    invoke-static {p1, v1, v3}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 128
    .line 129
    .line 130
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 131
    .line 132
    sub-int/2addr v0, v1

    .line 133
    const/16 v1, 0x17

    .line 134
    .line 135
    aget-object v3, v4, v1

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 138
    .line 139
    .line 140
    aget-object v3, v4, v1

    .line 141
    .line 142
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 143
    .line 144
    iget v5, v5, Lcom/asobimo/opengl/f;->FONT_ENTRY_COUNT:I

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 147
    .line 148
    .line 149
    aget-object v3, v4, v1

    .line 150
    .line 151
    sget-object v5, Lz4/f0;->d:Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    aget-object v3, v4, v1

    .line 157
    .line 158
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 159
    .line 160
    iget v5, v5, Lcom/asobimo/opengl/f;->FONT_TEXTURE_COUNT:I

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    int-to-float v0, v0

    .line 166
    aget-object v1, v4, v1

    .line 167
    .line 168
    invoke-static {p1, v0, v1}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :cond_4
    const/4 v1, 0x0

    .line 173
    aget-object v6, v4, v1

    .line 174
    .line 175
    const/16 v7, 0x10

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 178
    .line 179
    .line 180
    aget-object v6, v4, v1

    .line 181
    .line 182
    sget v8, Lcom/asobimo/opengl/e0;->_num_gen_buffer:I

    .line 183
    .line 184
    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 185
    .line 186
    .line 187
    int-to-float v6, v0

    .line 188
    aget-object v1, v4, v1

    .line 189
    .line 190
    invoke-static {p1, v6, v1}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 191
    .line 192
    .line 193
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 194
    .line 195
    sub-int/2addr v0, v1

    .line 196
    const/16 v1, 0x1a

    .line 197
    .line 198
    aget-object v6, v4, v1

    .line 199
    .line 200
    const/16 v8, 0xf

    .line 201
    .line 202
    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 203
    .line 204
    .line 205
    aget-object v6, v4, v1

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getGameRenderer()Lcom/asobimo/framework/u;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Lcom/asobimo/framework/u;->getMaxMatrixPalette()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 220
    .line 221
    .line 222
    int-to-float v6, v0

    .line 223
    aget-object v1, v4, v1

    .line 224
    .line 225
    invoke-static {p1, v6, v1}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 226
    .line 227
    .line 228
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 229
    .line 230
    sub-int/2addr v0, v1

    .line 231
    invoke-static {p1, v0}, Lstella/job/JobDrawText;->c(Lcom/asobimo/framework/v;I)V

    .line 232
    .line 233
    .line 234
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 235
    .line 236
    sub-int/2addr v0, v1

    .line 237
    invoke-static {p1, v0}, Lstella/job/JobDrawText;->b(Lcom/asobimo/framework/v;I)V

    .line 238
    .line 239
    .line 240
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 241
    .line 242
    sub-int/2addr v0, v1

    .line 243
    invoke-static {p1, v0}, Lstella/job/JobDrawText;->d(Lcom/asobimo/framework/v;I)V

    .line 244
    .line 245
    .line 246
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 247
    .line 248
    sub-int/2addr v0, v1

    .line 249
    invoke-static {p1, v0}, Lstella/job/JobDrawText;->a(Lcom/asobimo/framework/v;I)V

    .line 250
    .line 251
    .line 252
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 253
    .line 254
    sub-int/2addr v0, v1

    .line 255
    invoke-static {p1, v0}, Lstella/job/JobDrawText;->e(Lcom/asobimo/framework/v;I)V

    .line 256
    .line 257
    .line 258
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 259
    .line 260
    sub-int/2addr v0, v1

    .line 261
    sget-object v1, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    long-to-float v1, v9

    .line 272
    const/high16 v6, 0x42c80000    # 100.0f

    .line 273
    .line 274
    mul-float/2addr v1, v6

    .line 275
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v9}, Ljava/lang/Runtime;->totalMemory()J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    long-to-float v9, v9

    .line 284
    div-float/2addr v1, v9

    .line 285
    sub-float/2addr v6, v1

    .line 286
    const/4 v1, 0x3

    .line 287
    aget-object v9, v4, v1

    .line 288
    .line 289
    const/4 v10, 0x7

    .line 290
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 291
    .line 292
    .line 293
    aget-object v9, v4, v1

    .line 294
    .line 295
    float-to-int v6, v6

    .line 296
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 297
    .line 298
    .line 299
    int-to-float v6, v0

    .line 300
    aget-object v1, v4, v1

    .line 301
    .line 302
    invoke-static {p1, v6, v1}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 303
    .line 304
    .line 305
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 306
    .line 307
    sub-int/2addr v0, v1

    .line 308
    sget-boolean v1, La4/i0;->q1:Z

    .line 309
    .line 310
    if-eqz v1, :cond_5

    .line 311
    .line 312
    const/4 v1, 0x4

    .line 313
    aget-object v6, v4, v1

    .line 314
    .line 315
    const/16 v9, 0xa

    .line 316
    .line 317
    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 318
    .line 319
    .line 320
    aget-object v6, v4, v1

    .line 321
    .line 322
    sget-wide v11, Lstella/job/JobSpeedCheck_systemTime;->p:J

    .line 323
    .line 324
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 325
    .line 326
    .line 327
    int-to-float v6, v0

    .line 328
    aget-object v1, v4, v1

    .line 329
    .line 330
    invoke-static {p1, v6, v1}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 331
    .line 332
    .line 333
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 334
    .line 335
    sub-int/2addr v0, v1

    .line 336
    aget-object v1, v4, v5

    .line 337
    .line 338
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 339
    .line 340
    .line 341
    aget-object v1, v4, v5

    .line 342
    .line 343
    sget-wide v11, Lstella/job/JobSpeedCheck_systemTime;->o:J

    .line 344
    .line 345
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 346
    .line 347
    .line 348
    int-to-float v1, v0

    .line 349
    aget-object v5, v4, v5

    .line 350
    .line 351
    invoke-static {p1, v1, v5}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 352
    .line 353
    .line 354
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 355
    .line 356
    sub-int/2addr v0, v1

    .line 357
    :cond_5
    const/16 v1, 0x1b

    .line 358
    .line 359
    aget-object v5, v4, v1

    .line 360
    .line 361
    const/16 v6, 0xb

    .line 362
    .line 363
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 364
    .line 365
    .line 366
    aget-object v5, v4, v1

    .line 367
    .line 368
    sget v9, La4/i0;->Y2:I

    .line 369
    .line 370
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 371
    .line 372
    .line 373
    int-to-float v5, v0

    .line 374
    aget-object v1, v4, v1

    .line 375
    .line 376
    invoke-static {p1, v5, v1}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 377
    .line 378
    .line 379
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 380
    .line 381
    sub-int/2addr v0, v1

    .line 382
    aget-object v1, v4, v6

    .line 383
    .line 384
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 385
    .line 386
    .line 387
    aget-object v1, v4, v6

    .line 388
    .line 389
    sget v5, La4/i0;->U2:I

    .line 390
    .line 391
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 392
    .line 393
    .line 394
    int-to-float v1, v0

    .line 395
    aget-object v5, v4, v6

    .line 396
    .line 397
    invoke-static {p1, v1, v5}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 398
    .line 399
    .line 400
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 401
    .line 402
    sub-int/2addr v0, v1

    .line 403
    const/16 v1, 0xc

    .line 404
    .line 405
    aget-object v5, v4, v1

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 408
    .line 409
    .line 410
    aget-object v5, v4, v1

    .line 411
    .line 412
    sget v9, La4/i0;->W2:I

    .line 413
    .line 414
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 415
    .line 416
    .line 417
    aget-object v5, v4, v1

    .line 418
    .line 419
    sget-object v9, Lz4/f0;->d:Ljava/lang/StringBuffer;

    .line 420
    .line 421
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 422
    .line 423
    .line 424
    aget-object v5, v4, v1

    .line 425
    .line 426
    sget v11, La4/i0;->X2:I

    .line 427
    .line 428
    invoke-virtual {v5, v11}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 429
    .line 430
    .line 431
    int-to-float v5, v0

    .line 432
    aget-object v1, v4, v1

    .line 433
    .line 434
    invoke-static {p1, v5, v1}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 435
    .line 436
    .line 437
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 438
    .line 439
    sub-int/2addr v0, v1

    .line 440
    const/16 v1, 0xd

    .line 441
    .line 442
    aget-object v5, v4, v1

    .line 443
    .line 444
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 445
    .line 446
    .line 447
    aget-object v5, v4, v1

    .line 448
    .line 449
    sget v6, La4/i0;->V2:I

    .line 450
    .line 451
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 452
    .line 453
    .line 454
    int-to-float v5, v0

    .line 455
    aget-object v6, v4, v1

    .line 456
    .line 457
    invoke-static {p1, v5, v6}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 458
    .line 459
    .line 460
    sget v5, Lstella/job/JobDrawText;->a:I

    .line 461
    .line 462
    sub-int/2addr v0, v5

    .line 463
    aget-object v5, v4, v8

    .line 464
    .line 465
    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 466
    .line 467
    .line 468
    aget-object v5, v4, v8

    .line 469
    .line 470
    invoke-static {}, Lcom/asobimo/network/f;->getRefCount()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 475
    .line 476
    .line 477
    int-to-float v0, v0

    .line 478
    aget-object v5, v4, v8

    .line 479
    .line 480
    invoke-static {p1, v0, v5}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 481
    .line 482
    .line 483
    sget v0, Lstella/job/JobDrawText;->a:I

    .line 484
    .line 485
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, La5/b;

    .line 490
    .line 491
    invoke-static {v5}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    const/16 v8, 0x11

    .line 496
    .line 497
    aget-object v11, v4, v8

    .line 498
    .line 499
    invoke-virtual {v11, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 500
    .line 501
    .line 502
    if-eqz v6, :cond_6

    .line 503
    .line 504
    aget-object v3, v4, v8

    .line 505
    .line 506
    iget-object v11, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 507
    .line 508
    iget v11, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 509
    .line 510
    invoke-virtual {v3, v11}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 511
    .line 512
    .line 513
    aget-object v3, v4, v8

    .line 514
    .line 515
    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 516
    .line 517
    .line 518
    aget-object v3, v4, v8

    .line 519
    .line 520
    iget-object v11, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 521
    .line 522
    iget v11, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 523
    .line 524
    invoke-virtual {v3, v11}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 525
    .line 526
    .line 527
    aget-object v3, v4, v8

    .line 528
    .line 529
    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 530
    .line 531
    .line 532
    aget-object v3, v4, v8

    .line 533
    .line 534
    iget-object v11, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 535
    .line 536
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 537
    .line 538
    invoke-virtual {v3, v11}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 539
    .line 540
    .line 541
    :cond_6
    const/16 v3, 0x18

    .line 542
    .line 543
    aget-object v11, v4, v3

    .line 544
    .line 545
    const/4 v12, 0x6

    .line 546
    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 547
    .line 548
    .line 549
    aget-object v11, v4, v3

    .line 550
    .line 551
    sget-object v13, La4/i0;->P1:La4/c;

    .line 552
    .line 553
    iget v13, v13, La4/c;->Q:I

    .line 554
    .line 555
    invoke-virtual {v11, v13}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 556
    .line 557
    .line 558
    const/16 v11, 0x19

    .line 559
    .line 560
    aget-object v13, v4, v11

    .line 561
    .line 562
    invoke-virtual {v13, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 563
    .line 564
    .line 565
    aget-object v1, v4, v11

    .line 566
    .line 567
    sget-object v13, La4/i0;->C3:La4/y0;

    .line 568
    .line 569
    iget v13, v13, La4/y0;->b:I

    .line 570
    .line 571
    invoke-virtual {v1, v13}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 572
    .line 573
    .line 574
    const/16 v1, 0x12

    .line 575
    .line 576
    aget-object v13, v4, v1

    .line 577
    .line 578
    invoke-virtual {v13, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 579
    .line 580
    .line 581
    if-eqz v6, :cond_7

    .line 582
    .line 583
    aget-object v10, v4, v1

    .line 584
    .line 585
    iget v13, v6, Lp3/b;->m:F

    .line 586
    .line 587
    invoke-virtual {v10, v13}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 588
    .line 589
    .line 590
    :cond_7
    const/16 v10, 0x13

    .line 591
    .line 592
    aget-object v13, v4, v10

    .line 593
    .line 594
    invoke-virtual {v13, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 595
    .line 596
    .line 597
    if-eqz v6, :cond_8

    .line 598
    .line 599
    aget-object v12, v4, v10

    .line 600
    .line 601
    iget v6, v6, Lp3/b;->l:I

    .line 602
    .line 603
    invoke-virtual {v12, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 604
    .line 605
    .line 606
    :cond_8
    const/16 v6, 0x14

    .line 607
    .line 608
    aget-object v12, v4, v6

    .line 609
    .line 610
    invoke-virtual {v12, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 611
    .line 612
    .line 613
    iget-object v7, v5, La5/b;->e:Lv2/a;

    .line 614
    .line 615
    if-eqz v7, :cond_9

    .line 616
    .line 617
    aget-object v12, v4, v6

    .line 618
    .line 619
    iget-object v7, v7, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 620
    .line 621
    iget v7, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 622
    .line 623
    invoke-virtual {v12, v7}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 624
    .line 625
    .line 626
    aget-object v7, v4, v6

    .line 627
    .line 628
    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 629
    .line 630
    .line 631
    aget-object v7, v4, v6

    .line 632
    .line 633
    iget-object v12, v5, La5/b;->e:Lv2/a;

    .line 634
    .line 635
    iget-object v12, v12, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 636
    .line 637
    iget v12, v12, Lcom/asobimo/opengl/f0;->y:F

    .line 638
    .line 639
    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 640
    .line 641
    .line 642
    aget-object v7, v4, v6

    .line 643
    .line 644
    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 645
    .line 646
    .line 647
    aget-object v7, v4, v6

    .line 648
    .line 649
    iget-object v12, v5, La5/b;->e:Lv2/a;

    .line 650
    .line 651
    iget-object v12, v12, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 652
    .line 653
    iget v12, v12, Lcom/asobimo/opengl/f0;->z:F

    .line 654
    .line 655
    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 656
    .line 657
    .line 658
    :cond_9
    const/16 v7, 0x15

    .line 659
    .line 660
    aget-object v12, v4, v7

    .line 661
    .line 662
    const/16 v13, 0xe

    .line 663
    .line 664
    invoke-virtual {v12, v13}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 665
    .line 666
    .line 667
    iget-object v12, v5, La5/b;->e:Lv2/a;

    .line 668
    .line 669
    if-eqz v12, :cond_a

    .line 670
    .line 671
    aget-object v13, v4, v7

    .line 672
    .line 673
    iget-object v12, v12, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 674
    .line 675
    iget v12, v12, Lcom/asobimo/opengl/f0;->x:F

    .line 676
    .line 677
    invoke-virtual {v13, v12}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 678
    .line 679
    .line 680
    aget-object v12, v4, v7

    .line 681
    .line 682
    invoke-virtual {v12, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 683
    .line 684
    .line 685
    aget-object v12, v4, v7

    .line 686
    .line 687
    iget-object v13, v5, La5/b;->e:Lv2/a;

    .line 688
    .line 689
    iget-object v13, v13, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 690
    .line 691
    iget v13, v13, Lcom/asobimo/opengl/f0;->y:F

    .line 692
    .line 693
    invoke-virtual {v12, v13}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 694
    .line 695
    .line 696
    aget-object v12, v4, v7

    .line 697
    .line 698
    invoke-virtual {v12, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 699
    .line 700
    .line 701
    aget-object v9, v4, v7

    .line 702
    .line 703
    iget-object v5, v5, La5/b;->e:Lv2/a;

    .line 704
    .line 705
    iget-object v5, v5, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 706
    .line 707
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 708
    .line 709
    invoke-virtual {v9, v5}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 710
    .line 711
    .line 712
    :cond_a
    int-to-float v5, v0

    .line 713
    aget-object v8, v4, v8

    .line 714
    .line 715
    invoke-static {p1, v5, v8}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 716
    .line 717
    .line 718
    sget v5, Lstella/job/JobDrawText;->a:I

    .line 719
    .line 720
    add-int/2addr v0, v5

    .line 721
    int-to-float v5, v0

    .line 722
    aget-object v1, v4, v1

    .line 723
    .line 724
    invoke-static {p1, v5, v1}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 725
    .line 726
    .line 727
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 728
    .line 729
    add-int/2addr v0, v1

    .line 730
    int-to-float v1, v0

    .line 731
    aget-object v5, v4, v10

    .line 732
    .line 733
    invoke-static {p1, v1, v5}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 734
    .line 735
    .line 736
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 737
    .line 738
    add-int/2addr v0, v1

    .line 739
    int-to-float v1, v0

    .line 740
    aget-object v5, v4, v6

    .line 741
    .line 742
    invoke-static {p1, v1, v5}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 743
    .line 744
    .line 745
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 746
    .line 747
    add-int/2addr v0, v1

    .line 748
    int-to-float v1, v0

    .line 749
    aget-object v5, v4, v7

    .line 750
    .line 751
    invoke-static {p1, v1, v5}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 752
    .line 753
    .line 754
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 755
    .line 756
    add-int/2addr v0, v1

    .line 757
    int-to-float v1, v0

    .line 758
    aget-object v3, v4, v3

    .line 759
    .line 760
    invoke-static {p1, v1, v3}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 761
    .line 762
    .line 763
    sget v1, Lstella/job/JobDrawText;->a:I

    .line 764
    .line 765
    add-int/2addr v0, v1

    .line 766
    int-to-float v0, v0

    .line 767
    aget-object v1, v4, v11

    .line 768
    .line 769
    invoke-static {p1, v0, v1}, Lo5/k;->m4(Lcom/asobimo/framework/v;FLjava/lang/StringBuffer;)V

    .line 770
    .line 771
    .line 772
    :cond_b
    :goto_1
    return v2
.end method

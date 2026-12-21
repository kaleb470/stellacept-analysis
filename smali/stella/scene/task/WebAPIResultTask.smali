.class public Lstella/scene/task/WebAPIResultTask;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/c0;


# instance fields
.field public final a:I

.field public b:Lorg/json/JSONArray;

.field public c:I

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 9
    .line 10
    iput v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lstella/scene/task/WebAPIResultTask;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput p1, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)B
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "avatar"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string v0, "\u30a2\u30a4\u30c6\u30e0"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    const-string v0, "\u30a2\u30d0\u30bf\u30fc"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    :goto_1
    const/4 p0, 0x2

    .line 38
    return p0

    .line 39
    :cond_3
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "E"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "D"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string v0, "C"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-string v0, "B"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    const-string v0, "A"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    const-string v0, "S"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "normal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "pack"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string v0, "lucky_bag"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static d(ILjava/lang/String;)B
    .locals 4

    .line 1
    const-string v0, "\u305d\u306e\u4ed6"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p0, v3, :cond_1b

    .line 7
    .line 8
    if-eq p0, v2, :cond_10

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_b

    .line 13
    .line 14
    :cond_0
    const-string p0, "free"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_20

    .line 21
    .line 22
    const-string p0, "\u7121\u6599"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    const-string p0, "charge1"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_22

    .line 39
    .line 40
    const-string p0, "\u6709\u65991"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    const-string p0, "charge2"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_24

    .line 57
    .line 58
    const-string p0, "\u6709\u65992"

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_3
    const-string p0, "charge3"

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_26

    .line 75
    .line 76
    const-string p0, "\u6709\u65993"

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_4
    const-string p0, "charge4"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_29

    .line 93
    .line 94
    const-string p0, "\u6709\u65994"

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_5
    const-string p0, "charge5"

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_16

    .line 111
    .line 112
    const-string p0, "\u6709\u65995"

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_6
    const-string p0, "charge6"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_18

    .line 129
    .line 130
    const-string p0, "\u6709\u65996"

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_7
    const-string p0, "charge7"

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_1a

    .line 147
    .line 148
    const-string p0, "\u6709\u65997"

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_8
    const-string p0, "charge8"

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_f

    .line 165
    .line 166
    const-string p0, "\u6709\u65998"

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_9

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    const-string p0, "item"

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_e

    .line 182
    .line 183
    const-string p0, "\u6709\u6599_\u30a2\u30a4\u30c6\u30e0\u30ac\u30c1\u30e3"

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_a

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_a
    const-string p0, "medal"

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_d

    .line 199
    .line 200
    const-string p0, "\u30e1\u30c0\u30eb"

    .line 201
    .line 202
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_b

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_b
    const-string p0, "campaign"

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_c

    .line 216
    .line 217
    const-string p0, "\u30ad\u30e3\u30f3\u30da\u30fc\u30f3"

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_2a

    .line 224
    .line 225
    :cond_c
    const/16 p0, 0xc

    .line 226
    .line 227
    return p0

    .line 228
    :cond_d
    :goto_0
    const/16 p0, 0xb

    .line 229
    .line 230
    return p0

    .line 231
    :cond_e
    :goto_1
    const/16 p0, 0xa

    .line 232
    .line 233
    return p0

    .line 234
    :cond_f
    :goto_2
    const/16 p0, 0x9

    .line 235
    .line 236
    return p0

    .line 237
    :cond_10
    const-string p0, "avatar_fashion"

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_11

    .line 244
    .line 245
    goto/16 :goto_a

    .line 246
    .line 247
    :cond_11
    const-string p0, "avatar_color"

    .line 248
    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_12

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_12
    const-string p0, "avatar_stella"

    .line 257
    .line 258
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_13

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_13
    const-string p0, "avatar_etc"

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_14

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_14
    const-string p0, "\u30d5\u30a1\u30c3\u30b7\u30e7\u30f3"

    .line 275
    .line 276
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_15

    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :cond_15
    const-string p0, "\u30ab\u30e9\u30fc"

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_17

    .line 291
    .line 292
    :cond_16
    :goto_3
    const/4 p0, 0x6

    .line 293
    return p0

    .line 294
    :cond_17
    const-string p0, "\u30b9\u30c6\u30e9"

    .line 295
    .line 296
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_19

    .line 301
    .line 302
    :cond_18
    :goto_4
    const/4 p0, 0x7

    .line 303
    return p0

    .line 304
    :cond_19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_2a

    .line 309
    .line 310
    :cond_1a
    :goto_5
    const/16 p0, 0x8

    .line 311
    .line 312
    return p0

    .line 313
    :cond_1b
    const-string p0, "item_support_battle"

    .line 314
    .line 315
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_1c

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_1c
    const-string p0, "item_support_create"

    .line 323
    .line 324
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_1d

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_1d
    const-string p0, "item_convenient"

    .line 332
    .line 333
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-eqz p0, :cond_1e

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_1e
    const-string p0, "item_etc"

    .line 341
    .line 342
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_1f

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_1f
    const-string p0, "\u6226\u95d8\u88dc\u52a9"

    .line 350
    .line 351
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_21

    .line 356
    .line 357
    :cond_20
    :goto_6
    return v3

    .line 358
    :cond_21
    const-string p0, "\u88fd\u9020\u88dc\u52a9"

    .line 359
    .line 360
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-eqz p0, :cond_23

    .line 365
    .line 366
    :cond_22
    :goto_7
    return v2

    .line 367
    :cond_23
    const-string p0, "\u4fbf\u5229\u6a5f\u80fd"

    .line 368
    .line 369
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-eqz p0, :cond_25

    .line 374
    .line 375
    :cond_24
    :goto_8
    return v1

    .line 376
    :cond_25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-eqz p0, :cond_27

    .line 381
    .line 382
    :cond_26
    :goto_9
    const/4 p0, 0x4

    .line 383
    return p0

    .line 384
    :cond_27
    const-string p0, "item_fashion"

    .line 385
    .line 386
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_28

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_28
    const-string p0, "\u88c5\u98fe"

    .line 394
    .line 395
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-eqz p0, :cond_2a

    .line 400
    .line 401
    :cond_29
    :goto_a
    const/4 p0, 0x5

    .line 402
    return p0

    .line 403
    :cond_2a
    :goto_b
    const/4 p0, 0x0

    .line 404
    return p0
.end method


# virtual methods
.method public final A(La5/b;)V
    .locals 7

    .line 1
    new-instance v0, La4/m2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, La4/m2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_1
    const-string v4, "product_obtain_code"

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, v0, La4/m2;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "coin_remaining"

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput v4, v0, La4/m2;->c:I

    .line 46
    .line 47
    const-string v4, "purchase_number"

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, v0, La4/m2;->d:I

    .line 54
    .line 55
    const-string v4, "product_price"

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const-string v4, "purchase_price"

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    const-string v4, "purchase_datetime"

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, v0, La4/m2;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v0, La4/m2;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 78
    .line 79
    .line 80
    :try_start_2
    const-string v4, "product_contents"

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-object v1, v2

    .line 88
    :goto_1
    if-eqz v1, :cond_0

    .line 89
    .line 90
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ge v3, v4, :cond_0

    .line 95
    .line 96
    new-instance v4, Lf3/z;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v6, "product_id"

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    const-string v6, "product_name"

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    const-string v6, "game_id"

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    const-string v6, "product_type"

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    const-string v6, "explain1"

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    const-string v6, "explain2"

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    const-string v6, "explain3"

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    const-string v6, "price"

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    const-string v6, "stack"

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    const-string v6, "total_stack"

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    const-string v6, "game_product_unit_code"

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    const-string v6, "game_product_name"

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    const-string v6, "purchase_limit"

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    const-string v6, "total_purchase_number"

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    const-string v6, "refine"

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    const-string v6, "grade"

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    const-string v6, "slot"

    .line 186
    .line 187
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    iget-object v5, v0, La4/m2;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_2
    move-exception v1

    .line 201
    goto :goto_3

    .line 202
    :cond_0
    new-instance v1, Lj4/ig;

    .line 203
    .line 204
    const/4 v3, 0x2

    .line 205
    invoke-direct {v1, v3}, Lj4/ig;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    :cond_1
    :goto_4
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 216
    .line 217
    iget v3, v0, La4/m2;->c:I

    .line 218
    .line 219
    iput v3, v1, La4/s2;->l:I

    .line 220
    .line 221
    iput-object v0, v1, La4/s2;->n:La4/m2;

    .line 222
    .line 223
    iget-object v3, v1, La4/s2;->o:La4/r2;

    .line 224
    .line 225
    iget v3, v3, La4/r2;->a:I

    .line 226
    .line 227
    iget v0, v0, La4/m2;->d:I

    .line 228
    .line 229
    invoke-static {v3}, La4/s2;->e(I)B

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/4 v4, -0x1

    .line 234
    if-eq v3, v4, :cond_2

    .line 235
    .line 236
    iget-object v1, v1, La4/s2;->e:[La4/n2;

    .line 237
    .line 238
    aget-object v1, v1, v3

    .line 239
    .line 240
    iput v0, v1, La4/n2;->d:I

    .line 241
    .line 242
    :cond_2
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 243
    .line 244
    const v1, 0x186a0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 252
    .line 253
    iget v1, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 254
    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    iget p1, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 258
    .line 259
    invoke-virtual {v0, v1, p1, v2}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l0(IILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_3
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 264
    .line 265
    const v3, 0x186a2

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_4

    .line 273
    .line 274
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 275
    .line 276
    invoke-virtual {v0, v1, v3, v2}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 280
    .line 281
    const v0, 0x186a3

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_5

    .line 289
    .line 290
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 291
    .line 292
    invoke-virtual {p1, v1, v0, v2}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    :goto_5
    return-void
.end method

.method public final B(La5/b;)V
    .locals 5

    .line 1
    const v0, 0xf002

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xc8

    .line 5
    .line 6
    const v2, 0xee48

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget v4, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 17
    .line 18
    if-ne v4, v1, :cond_5

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    const-string v0, "value"

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lo5/i;->n(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 35
    .line 36
    const v1, 0x18830

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v1, 0x186a0

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v1, v2

    .line 58
    :goto_0
    iget p1, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 59
    .line 60
    invoke-static {p1, v0, v2, v1}, Lo5/k;->y5(IILjava/lang/Boolean;Lstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    instance-of v0, p1, Le5/a;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {v2, p1}, Lo5/k;->x(ILa5/b;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/16 p1, 0x111

    .line 72
    .line 73
    invoke-static {p1}, Lo5/i;->z(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :cond_5
    instance-of v1, p1, Le5/a;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-static {v2, p1}, Lo5/k;->x(ILa5/b;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    invoke-static {v0}, Lo5/i;->z(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v3

    .line 89
    iget v4, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 90
    .line 91
    if-eq v4, v1, :cond_8

    .line 92
    .line 93
    instance-of v1, p1, Le5/a;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    invoke-static {v2, p1}, Lo5/k;->x(ILa5/b;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-static {v0}, Lo5/i;->z(I)V

    .line 101
    .line 102
    .line 103
    :cond_8
    throw v3

    .line 104
    :catch_0
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 105
    .line 106
    if-ne v3, v1, :cond_9

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    instance-of v1, p1, Le5/a;

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    invoke-static {v2, p1}, Lo5/k;->x(ILa5/b;)V

    .line 114
    .line 115
    .line 116
    :cond_a
    invoke-static {v0}, Lo5/i;->z(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
.end method

.method public final C(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(La5/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_1
    new-instance v3, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    const-string v4, "migration_check_result_code"

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    .line 30
    move-object v2, v3

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v0

    .line 33
    const v3, 0xe000

    .line 34
    .line 35
    .line 36
    new-array v4, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1, v3, v0, v4}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_1
    const v0, 0x30d4b

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    instance-of v0, p1, Lstella/window/MigrationServices/WindowMigrationServices;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lstella/window/MigrationServices/WindowMigrationServices;

    .line 56
    .line 57
    iget-object v0, v0, Lstella/window/MigrationServices/WindowMigrationServices;->o0:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 70
    .line 71
    iget v1, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final f(La5/b;)V
    .locals 10

    .line 1
    const-string v0, "no"

    .line 2
    .line 3
    new-instance v1, La4/q;

    .line 4
    .line 5
    invoke-direct {v1}, La4/q;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    const v3, 0xe000

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    new-instance v1, La4/q;

    .line 23
    .line 24
    invoke-direct {v1}, La4/q;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_1
    const-string v5, "success"

    .line 28
    .line 29
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput-boolean v5, v1, La4/z;->b:Z

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iput v5, v1, La4/z;->a:I

    .line 40
    .line 41
    const-string v5, "norma"

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, v1, La4/z;->f:I

    .line 48
    .line 49
    const-string v5, "count"

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput v5, v1, La4/z;->g:I

    .line 56
    .line 57
    const-string v5, "list"

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    move v6, v4

    .line 66
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-ge v6, v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    new-instance v8, La4/a0;

    .line 79
    .line 80
    invoke-direct {v8}, La4/a0;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "id"

    .line 84
    .line 85
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iput v9, v8, La4/a0;->a:I

    .line 90
    .line 91
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iput v9, v8, La4/a0;->e:I

    .line 96
    .line 97
    const-string v9, "name"

    .line 98
    .line 99
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iput-object v9, v8, La4/a0;->b:Ljava/lang/String;

    .line 104
    .line 105
    const-string v9, "percent"

    .line 106
    .line 107
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    iput v7, v8, La4/a0;->d:I

    .line 112
    .line 113
    iget-object v7, v1, La4/q;->i:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto :goto_2

    .line 121
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const-string v0, "gift_id"

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, v1, La4/z;->c:I

    .line 131
    .line 132
    const-string v0, "gift_amount"

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, v1, La4/z;->d:I

    .line 139
    .line 140
    const-string v0, "gift"

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput-boolean v0, v1, La4/z;->e:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_2
    new-array v1, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p1, v3, v0, v1}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catch_1
    move-exception v0

    .line 156
    new-array v1, v4, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p1, v3, v0, v1}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    :goto_3
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 163
    .line 164
    iget-object v0, v0, La4/c0;->c:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 173
    .line 174
    const v1, 0x30da8

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget v1, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-static {v1, v0, v2, p1}, Lo5/k;->y5(IILjava/lang/Boolean;Lstella/window/Window_Base;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final g(La5/b;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const v3, 0xe000

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_1
    const-string v4, "success"

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    const/4 v4, 0x0

    .line 26
    :try_start_2
    const-string v5, "list"

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-object v1, v4

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v5, v2

    .line 37
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ge v5, v6, :cond_1

    .line 42
    .line 43
    :try_start_3
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 47
    goto :goto_2

    .line 48
    :catch_2
    move-object v6, v4

    .line 49
    :goto_2
    if-eqz v6, :cond_0

    .line 50
    .line 51
    :try_start_4
    new-instance v7, La4/a0;

    .line 52
    .line 53
    invoke-direct {v7}, La4/a0;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v8, "id"

    .line 57
    .line 58
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iput v8, v7, La4/a0;->a:I

    .line 63
    .line 64
    const-string v8, "no"

    .line 65
    .line 66
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iput v8, v7, La4/a0;->e:I

    .line 71
    .line 72
    const-string v8, "name"

    .line 73
    .line 74
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v8, v7, La4/a0;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string v8, "percent"

    .line 81
    .line 82
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iput v6, v7, La4/a0;->d:I

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catch_3
    move-exception v6

    .line 93
    new-array v7, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p1, v3, v6, v7}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 v2, 0x1

    .line 102
    goto :goto_4

    .line 103
    :catch_4
    move-exception v0

    .line 104
    new-array v1, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p1, v3, v0, v1}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    :goto_4
    sget-object v1, La4/i0;->M3:La4/c0;

    .line 111
    .line 112
    iget-object v3, v1, La4/c0;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iput-object v0, v1, La4/c0;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v2, 0x30da8

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 133
    .line 134
    invoke-static {v2, v0, v1, p1}, Lo5/k;->y5(IILjava/lang/Boolean;Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final h(La5/b;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, La4/y;

    .line 7
    .line 8
    invoke-direct {v0}, La4/y;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v2, 0xe000

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v0, La4/y;

    .line 26
    .line 27
    invoke-direct {v0}, La4/y;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_1
    const-string v4, "success"

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iput-boolean v4, v0, La4/z;->b:Z

    .line 37
    .line 38
    const-string v4, "mob_id"

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, v0, La4/y;->i:I

    .line 45
    .line 46
    const-string v4, "no"

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, v0, La4/z;->a:I

    .line 53
    .line 54
    const-string v4, "norma"

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, v0, La4/z;->f:I

    .line 61
    .line 62
    const-string v4, "count"

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, v0, La4/z;->g:I

    .line 69
    .line 70
    iget-object v4, v0, La4/y;->j:[I

    .line 71
    .line 72
    const-string v5, "entity_id00"

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    aput v5, v4, v3

    .line 79
    .line 80
    iget-object v4, v0, La4/y;->j:[I

    .line 81
    .line 82
    const-string v5, "entity_id01"

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/4 v6, 0x1

    .line 89
    aput v5, v4, v6

    .line 90
    .line 91
    iget-object v4, v0, La4/y;->j:[I

    .line 92
    .line 93
    const-string v5, "entity_id02"

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x2

    .line 100
    aput v5, v4, v6

    .line 101
    .line 102
    iget-object v4, v0, La4/y;->j:[I

    .line 103
    .line 104
    const-string v5, "entity_id03"

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v6, 0x3

    .line 111
    aput v5, v4, v6

    .line 112
    .line 113
    iget-object v4, v0, La4/y;->j:[I

    .line 114
    .line 115
    const-string v5, "entity_id04"

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const/4 v6, 0x4

    .line 122
    aput v5, v4, v6

    .line 123
    .line 124
    const-string v4, "gift_id"

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iput v4, v0, La4/z;->c:I

    .line 131
    .line 132
    const-string v4, "gift_amount"

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iput v4, v0, La4/z;->d:I

    .line 139
    .line 140
    const-string v4, "gift"

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput-boolean v1, v0, La4/z;->e:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception v0

    .line 150
    new-array v1, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p1, v2, v0, v1}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_1
    move-exception v0

    .line 157
    new-array v1, v3, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p1, v2, v0, v1}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_0
    :goto_0
    sget-object v1, La4/i0;->M3:La4/c0;

    .line 164
    .line 165
    iget-object v1, v1, La4/c0;->c:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 174
    .line 175
    const v1, 0x30da8

    .line 176
    .line 177
    .line 178
    invoke-static {v1, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget v1, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-static {v1, v0, v2, p1}, Lo5/k;->y5(IILjava/lang/Boolean;Lstella/window/Window_Base;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final i(La5/b;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_3

    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    move-object v3, v1

    .line 28
    :goto_1
    if-eqz v3, :cond_2

    .line 29
    .line 30
    :try_start_1
    const-string v4, "gacha_id"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "status"

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "coin"

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "revolving"

    .line 49
    .line 50
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sget-object v7, La4/i0;->r3:La4/s2;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, La4/s2;->b(I)La4/h2;

    .line 57
    .line 58
    .line 59
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v4, v4, La4/h2;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    move v7, v0

    .line 65
    :goto_2
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-ge v7, v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, La4/j2;

    .line 76
    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    iget v9, v8, La4/j2;->c:I

    .line 80
    .line 81
    if-ne v9, v3, :cond_1

    .line 82
    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const v10, 0x7f0e1000

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const-string v10, "<BEFORE>"

    .line 97
    .line 98
    iget v11, v8, La4/j2;->b:I

    .line 99
    .line 100
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-string v10, "<AFTER>"

    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    new-instance v10, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-direct {v10, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v10, v8, La4/j2;->f:Ljava/lang/StringBuffer;

    .line 124
    .line 125
    iput v6, v8, La4/j2;->g:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_1
    move-exception v3

    .line 129
    goto :goto_4

    .line 130
    :cond_0
    iput-object v1, v8, La4/j2;->f:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    iput v0, v8, La4/j2;->g:I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 133
    .line 134
    :cond_1
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_3
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 145
    .line 146
    const v0, 0x186a0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 156
    .line 157
    const/16 v2, 0xc8

    .line 158
    .line 159
    invoke-virtual {p1, v0, v2, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method

.method public final j(La5/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v2, 0xe101

    .line 20
    .line 21
    .line 22
    :try_start_1
    const-string v3, "coin"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 28
    :try_start_2
    const-string v4, "gacha_ticket"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    sget-object v2, La4/i0;->r3:La4/s2;

    .line 35
    .line 36
    iput v3, v2, La4/s2;->l:I

    .line 37
    .line 38
    iput v0, v2, La4/s2;->m:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    invoke-static {v2, p1}, Lo5/i;->A(ILa5/b;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_2
    invoke-static {v2, p1}, Lo5/i;->A(ILa5/b;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    :goto_1
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 50
    .line 51
    const v0, 0x186a0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 63
    .line 64
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 65
    .line 66
    invoke-virtual {p1, v0, v2, v1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l0(IILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final k(La5/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_1
    new-instance v3, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    const-string v4, "migration_code"

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 28
    .line 29
    .line 30
    :try_start_2
    new-instance v4, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    const-string v5, "limit_dt"

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_1
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catch_2
    move-exception v0

    .line 45
    move-object v3, v2

    .line 46
    :goto_1
    const v4, 0xe000

    .line 47
    .line 48
    .line 49
    new-array v5, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1, v4, v0, v5}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    move-object v3, v2

    .line 57
    move-object v4, v3

    .line 58
    :goto_2
    const v0, 0x30d4b

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    instance-of v0, p1, Lstella/window/MigrationServices/WindowMigrationServices;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Lstella/window/MigrationServices/WindowMigrationServices;

    .line 73
    .line 74
    iget-object v5, v0, Lstella/window/MigrationServices/WindowMigrationServices;->n0:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    :cond_1
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v4, v0, Lstella/window/MigrationServices/WindowMigrationServices;->m0:Ljava/lang/StringBuffer;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lstella/window/MigrationServices/WindowMigrationServices;->m0:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    :cond_2
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 101
    .line 102
    iget v1, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final l(La5/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    move-object v3, v1

    .line 28
    :goto_1
    if-eqz v3, :cond_1

    .line 29
    .line 30
    new-instance v4, La4/o2;

    .line 31
    .line 32
    invoke-direct {v4}, La4/o2;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_1
    const-string v5, "product_id"

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const-string v5, "name"

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, v4, La4/o2;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "game_id"

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iput v5, v4, La4/o2;->b:I

    .line 55
    .line 56
    const-string v5, "icon_id"

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    const-string v5, "category"

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lstella/scene/task/WebAPIResultTask;->a(Ljava/lang/String;)B

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-string v6, "sub_category"

    .line 72
    .line 73
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v5, v6}, Lstella/scene/task/WebAPIResultTask;->d(ILjava/lang/String;)B

    .line 78
    .line 79
    .line 80
    const-string v5, "product_type"

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Lstella/scene/task/WebAPIResultTask;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v5, "explain1"

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    const-string v5, "explain2"

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    const-string v5, "explain3"

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    const-string v5, "stack"

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, v4, La4/o2;->c:I

    .line 111
    .line 112
    const-string v5, "refine"

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-byte v5, v5

    .line 119
    iput v5, v4, La4/o2;->d:I

    .line 120
    .line 121
    const-string v5, "grade"

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Lstella/scene/task/WebAPIResultTask;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v5, "slot"

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    const-string v5, "purchase_number"

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    const-string v5, "total_stack"

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, v4, La4/o2;->e:I

    .line 147
    .line 148
    const-string v5, "product_price"

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    const-string v5, "purchase_price"

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    const-string v5, "purchase_datetime"

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-object v5, v4, La4/o2;->f:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    iput v5, v4, La4/o2;->h:I

    .line 168
    .line 169
    iget-object v5, v4, La4/o2;->j:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 172
    .line 173
    .line 174
    :try_start_2
    const-string v5, "product_contents"

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 177
    .line 178
    .line 179
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 180
    goto :goto_2

    .line 181
    :catch_1
    move-object v3, v1

    .line 182
    :goto_2
    if-eqz v3, :cond_0

    .line 183
    .line 184
    move v5, v0

    .line 185
    :goto_3
    :try_start_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ge v5, v6, :cond_0

    .line 190
    .line 191
    new-instance v6, Lf3/a0;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const-string v8, "product_id"

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    const-string v8, "product_id"

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    const-string v8, "product_id"

    .line 211
    .line 212
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    const-string v8, "product_id"

    .line 216
    .line 217
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    const-string v8, "product_id"

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    const-string v8, "product_id"

    .line 226
    .line 227
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    const-string v8, "product_id"

    .line 231
    .line 232
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    const-string v8, "product_id"

    .line 236
    .line 237
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    const-string v8, "product_id"

    .line 241
    .line 242
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    iget-object v7, v4, La4/o2;->j:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 248
    .line 249
    .line 250
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catch_2
    move-exception v3

    .line 254
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 255
    .line 256
    .line 257
    :cond_0
    sget-object v3, La4/i0;->r3:La4/s2;

    .line 258
    .line 259
    iget-object v5, v3, La4/s2;->p:Ljava/util/ArrayList;

    .line 260
    .line 261
    monitor-enter v5

    .line 262
    :try_start_4
    iget-object v3, v3, La4/s2;->p:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    monitor-exit v5

    .line 268
    goto :goto_4

    .line 269
    :catchall_0
    move-exception p1

    .line 270
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    throw p1

    .line 272
    :cond_1
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_2
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 277
    .line 278
    const v2, 0x186a0

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 286
    .line 287
    if-eqz v0, :cond_3

    .line 288
    .line 289
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 290
    .line 291
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 292
    .line 293
    invoke-virtual {v0, v2, v3, v1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l0(IILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_3
    const v0, 0x16760

    .line 297
    .line 298
    .line 299
    const/4 v2, 0x4

    .line 300
    invoke-static {p1, v0, v2}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 307
    .line 308
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 309
    .line 310
    invoke-virtual {v0, v2, v3, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_4
    const v0, 0x16761

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x5

    .line 317
    invoke-static {p1, v0, v2}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_5

    .line 322
    .line 323
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 324
    .line 325
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 326
    .line 327
    invoke-virtual {p1, v0, v2, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_5
    return-void
.end method

.method public final m(La5/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-object v3, v1

    .line 24
    :goto_1
    if-eqz v3, :cond_0

    .line 25
    .line 26
    :try_start_1
    const-string v4, "history_number"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catch_1
    move-exception v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_2
    :try_start_2
    const-string v4, "page_number"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 42
    goto :goto_3

    .line 43
    :catch_2
    move-exception v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    move v3, v0

    .line 48
    :goto_3
    sget-object v4, La4/i0;->r3:La4/s2;

    .line 49
    .line 50
    iput v3, v4, La4/s2;->d:I

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 56
    .line 57
    const v2, 0x186a0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 65
    .line 66
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3, v1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l0(IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    const v0, 0x16760

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-static {p1, v0, v3}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const v0, 0x16761

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-static {p1, v0, v3}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 101
    .line 102
    invoke-virtual {p1, v2, v0, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final n(La5/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, La4/i0;->q3:La4/i;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v3, v0, La4/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    const/4 v0, 0x0

    .line 20
    move v3, v0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    iget-object v5, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v3, v5, :cond_1

    .line 29
    .line 30
    :try_start_1
    iget-object v5, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-object v5, v1

    .line 38
    :goto_1
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const-string v6, "free"

    .line 41
    .line 42
    const-string v7, ""

    .line 43
    .line 44
    :try_start_2
    const-string v8, "subscription_type"

    .line 45
    .line 46
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v8, "is_trial"

    .line 51
    .line 52
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    :try_start_3
    const-string v9, "limit_dt"

    .line 57
    .line 58
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 62
    goto :goto_2

    .line 63
    :catch_1
    move v8, v0

    .line 64
    :catch_2
    :goto_2
    sget-object v5, La4/i0;->q3:La4/i;

    .line 65
    .line 66
    invoke-virtual {v5, v6, v7, v8}, La4/i;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-eqz v4, :cond_2

    .line 77
    .line 78
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-static {v2, v0}, La4/i0;->w(IZ)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lj4/ig;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-direct {v0, v3}, Lj4/ig;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    throw p1

    .line 102
    :cond_2
    :goto_3
    const v0, 0x186a0

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 114
    .line 115
    iget v4, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 116
    .line 117
    invoke-virtual {v0, v3, v4, v1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l0(IILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 121
    .line 122
    const/16 v1, 0x4e20

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lstella/window/Window_MainTouchFrame;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const/16 v3, 0x10

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 141
    .line 142
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lo5/k;->l0(La5/b;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lstella/window/Window_MainTouchFrame;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    check-cast v0, Lstella/window/TopStatusMenu/WindowTopStatusMenu;

    .line 166
    .line 167
    invoke-virtual {v0}, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->a1()V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lstella/window/Window_MainTouchFrame;

    .line 177
    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    check-cast p1, Lstella/window/TopStatusMenu/WindowTopStatusMenu;

    .line 187
    .line 188
    invoke-virtual {p1}, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->a1()V

    .line 189
    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method public final o(La5/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    new-instance v3, Lf3/f0;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_1
    const-string v5, "receipt_result_code"

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 33
    .line 34
    .line 35
    :try_start_2
    const-string v5, "receipt_result"

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 41
    :catch_1
    if-eqz v2, :cond_2

    .line 42
    .line 43
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge v1, v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v5, Lf3/d0;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct {v5, v6}, Lf3/d0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const-string v6, "notification_id"

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    const-string v6, "result_code"

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_2
    move-exception v0

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 84
    .line 85
    const v0, 0x186a0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 97
    .line 98
    iget v1, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1, v3}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l0(IILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final onExecute(Lcom/asobimo/framework/v;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, La5/b;

    .line 9
    .line 10
    iget v0, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 11
    .line 12
    const/16 v3, 0x191

    .line 13
    .line 14
    if-eq v0, v3, :cond_3c

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    iget v3, v1, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 18
    .line 19
    if-eq v3, v0, :cond_3b

    .line 20
    .line 21
    const/16 v0, 0x6e

    .line 22
    .line 23
    if-eq v3, v0, :cond_3a

    .line 24
    .line 25
    const/16 v0, 0xc9

    .line 26
    .line 27
    if-eq v3, v0, :cond_39

    .line 28
    .line 29
    const/16 v0, 0xca

    .line 30
    .line 31
    if-eq v3, v0, :cond_38

    .line 32
    .line 33
    const/16 v0, 0xfa

    .line 34
    .line 35
    const-string v4, "server_time"

    .line 36
    .line 37
    if-eq v3, v0, :cond_34

    .line 38
    .line 39
    const/16 v0, 0xfb

    .line 40
    .line 41
    if-eq v3, v0, :cond_32

    .line 42
    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    packed-switch v3, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    packed-switch v3, :pswitch_data_2

    .line 50
    .line 51
    .line 52
    const-string v0, "no"

    .line 53
    .line 54
    const-string v4, "mass"

    .line 55
    .line 56
    const-string v8, "now"

    .line 57
    .line 58
    const-string v9, "max"

    .line 59
    .line 60
    const-string v10, "id"

    .line 61
    .line 62
    const-string v12, "first"

    .line 63
    .line 64
    const-string v14, "norma"

    .line 65
    .line 66
    const-string v15, "gift"

    .line 67
    .line 68
    const-string v13, "gift_id"

    .line 69
    .line 70
    const-string v11, "gift_amount"

    .line 71
    .line 72
    const-string v7, "point"

    .line 73
    .line 74
    const-string v5, "count"

    .line 75
    .line 76
    const-string v6, "success"

    .line 77
    .line 78
    move-object/from16 v19, v14

    .line 79
    .line 80
    const-string v14, "list"

    .line 81
    .line 82
    move-object/from16 v20, v11

    .line 83
    .line 84
    packed-switch v3, :pswitch_data_3

    .line 85
    .line 86
    .line 87
    const-string v13, "rank"

    .line 88
    .line 89
    const-string v15, "name"

    .line 90
    .line 91
    const-string v4, "guild"

    .line 92
    .line 93
    packed-switch v3, :pswitch_data_4

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x2710

    .line 97
    .line 98
    if-gt v0, v3, :cond_3d

    .line 99
    .line 100
    const/16 v0, 0x2af8

    .line 101
    .line 102
    if-gt v3, v0, :cond_3d

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->t(La5/b;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_0
    new-instance v0, Lcom/google/firebase/iid/b;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/google/firebase/iid/b;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    :try_start_0
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    :try_start_1
    const-string v6, "mydata"

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-ge v8, v9, :cond_1

    .line 138
    .line 139
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_0

    .line 144
    .line 145
    new-instance v10, La4/v1;

    .line 146
    .line 147
    invoke-direct {v10}, La4/v1;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    iput v12, v10, La4/v1;->a:I

    .line 155
    .line 156
    new-instance v12, Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-direct {v12, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v12, v10, La4/v1;->c:Ljava/lang/StringBuffer;

    .line 166
    .line 167
    new-instance v11, Ljava/lang/StringBuffer;

    .line 168
    .line 169
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v11, v10, La4/v1;->d:Ljava/lang/StringBuffer;

    .line 177
    .line 178
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    iput v9, v10, La4/v1;->e:I

    .line 183
    .line 184
    iput-object v10, v0, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const/4 v6, 0x0

    .line 189
    goto :goto_3

    .line 190
    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-eqz v5, :cond_3

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-ge v6, v8, :cond_3

    .line 205
    .line 206
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-eqz v8, :cond_2

    .line 211
    .line 212
    new-instance v9, La4/v1;

    .line 213
    .line 214
    invoke-direct {v9}, La4/v1;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    iput v10, v9, La4/v1;->a:I

    .line 222
    .line 223
    new-instance v10, Ljava/lang/StringBuffer;

    .line 224
    .line 225
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-object v10, v9, La4/v1;->c:Ljava/lang/StringBuffer;

    .line 233
    .line 234
    new-instance v10, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iput-object v10, v9, La4/v1;->d:Ljava/lang/StringBuffer;

    .line 244
    .line 245
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    iput v8, v9, La4/v1;->e:I

    .line 250
    .line 251
    iget-object v8, v0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v8, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    .line 258
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :goto_3
    new-array v3, v6, [Ljava/lang/Object;

    .line 262
    .line 263
    const v4, 0xe000

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v4, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_2c

    .line 270
    .line 271
    :catch_1
    move-exception v0

    .line 272
    const v4, 0xe000

    .line 273
    .line 274
    .line 275
    new-array v3, v6, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v2, v4, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2c

    .line 281
    .line 282
    :cond_3
    sget-object v4, La4/i0;->N3:La4/u1;

    .line 283
    .line 284
    iget-object v5, v4, La4/u1;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v5, Lcom/google/firebase/iid/b;

    .line 287
    .line 288
    iget-object v5, v5, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 293
    .line 294
    .line 295
    iput-object v0, v4, La4/u1;->b:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 298
    .line 299
    const v4, 0x959d

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-nez v0, :cond_7

    .line 307
    .line 308
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 309
    .line 310
    const v4, 0x959e

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-nez v0, :cond_7

    .line 318
    .line 319
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 320
    .line 321
    const v4, 0x959f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v0, :cond_7

    .line 329
    .line 330
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 331
    .line 332
    const v4, 0x95a0

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v0, :cond_4

    .line 340
    .line 341
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 342
    .line 343
    const v4, 0x95a1

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_4
    if-nez v0, :cond_5

    .line 351
    .line 352
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 353
    .line 354
    const v4, 0x95a3

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :cond_5
    if-nez v0, :cond_6

    .line 362
    .line 363
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 364
    .line 365
    const v4, 0x95a5

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :cond_6
    if-nez v0, :cond_7

    .line 373
    .line 374
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 375
    .line 376
    const v2, 0x95ee

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :cond_7
    if-eqz v0, :cond_3d

    .line 384
    .line 385
    iget v2, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-virtual {v0, v3, v2, v4}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_2c

    .line 392
    .line 393
    :pswitch_1
    new-instance v5, La4/u1;

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    invoke-direct {v5, v6}, La4/u1;-><init>(I)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 400
    .line 401
    if-eqz v0, :cond_a

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    :goto_4
    iget-object v0, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 405
    .line 406
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-ge v6, v0, :cond_a

    .line 411
    .line 412
    :try_start_2
    iget-object v0, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 413
    .line 414
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 418
    goto :goto_5

    .line 419
    :catch_2
    move-exception v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    :goto_5
    if-eqz v0, :cond_9

    .line 425
    .line 426
    :try_start_3
    new-instance v8, Ljava/lang/StringBuffer;

    .line 427
    .line 428
    const-string v9, "date"

    .line 429
    .line 430
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iput-object v8, v5, La4/u1;->b:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_9

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    :goto_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-ge v8, v9, :cond_9

    .line 451
    .line 452
    new-instance v9, La4/v1;

    .line 453
    .line 454
    invoke-direct {v9}, La4/v1;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    if-eqz v10, :cond_8

    .line 462
    .line 463
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    iput v11, v9, La4/v1;->e:I

    .line 468
    .line 469
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    iput v11, v9, La4/v1;->a:I

    .line 474
    .line 475
    new-instance v11, Ljava/lang/StringBuffer;

    .line 476
    .line 477
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iput-object v11, v9, La4/v1;->d:Ljava/lang/StringBuffer;

    .line 485
    .line 486
    const-string v11, "change"

    .line 487
    .line 488
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    iput v11, v9, La4/v1;->b:I

    .line 493
    .line 494
    new-instance v11, Ljava/lang/StringBuffer;

    .line 495
    .line 496
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-direct {v11, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iput-object v11, v9, La4/v1;->c:Ljava/lang/StringBuffer;

    .line 504
    .line 505
    iget-object v10, v5, La4/u1;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v10, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :catch_3
    move-exception v0

    .line 514
    const/4 v8, 0x0

    .line 515
    goto :goto_8

    .line 516
    :cond_8
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :goto_8
    new-array v9, v8, [Ljava/lang/Object;

    .line 520
    .line 521
    const v8, 0xe000

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v8, v0, v9}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_a
    sget-object v0, La4/i0;->N3:La4/u1;

    .line 531
    .line 532
    iget-object v4, v0, La4/u1;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v4, La4/u1;

    .line 535
    .line 536
    iget-object v4, v4, La4/u1;->d:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v4, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 541
    .line 542
    .line 543
    iput-object v5, v0, La4/u1;->d:Ljava/lang/Object;

    .line 544
    .line 545
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 546
    .line 547
    const v2, 0x1155a

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_3d

    .line 555
    .line 556
    iget v2, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    invoke-virtual {v0, v3, v2, v4}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_2c

    .line 563
    .line 564
    :pswitch_2
    new-instance v0, Lcom/google/firebase/iid/b;

    .line 565
    .line 566
    invoke-direct {v0}, Lcom/google/firebase/iid/b;-><init>()V

    .line 567
    .line 568
    .line 569
    iget-object v5, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 570
    .line 571
    if-eqz v5, :cond_c

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    :try_start_4
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 575
    .line 576
    .line 577
    move-result-object v5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    .line 578
    if-eqz v5, :cond_c

    .line 579
    .line 580
    :try_start_5
    new-instance v6, Ljava/lang/StringBuffer;

    .line 581
    .line 582
    const-string v8, "myname"

    .line 583
    .line 584
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iput-object v6, v0, Lcom/google/firebase/iid/b;->b:Ljava/lang/Object;

    .line 592
    .line 593
    const-string v6, "mypoint"

    .line 594
    .line 595
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    iput v6, v0, Lcom/google/firebase/iid/b;->a:I

    .line 600
    .line 601
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    if-eqz v5, :cond_c

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    :goto_9
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    if-ge v6, v8, :cond_c

    .line 613
    .line 614
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    if-eqz v8, :cond_b

    .line 619
    .line 620
    new-instance v9, La4/v1;

    .line 621
    .line 622
    invoke-direct {v9}, La4/v1;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    iput v10, v9, La4/v1;->a:I

    .line 630
    .line 631
    new-instance v10, Ljava/lang/StringBuffer;

    .line 632
    .line 633
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iput-object v10, v9, La4/v1;->c:Ljava/lang/StringBuffer;

    .line 641
    .line 642
    new-instance v10, Ljava/lang/StringBuffer;

    .line 643
    .line 644
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iput-object v10, v9, La4/v1;->d:Ljava/lang/StringBuffer;

    .line 652
    .line 653
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    iput v8, v9, La4/v1;->e:I

    .line 658
    .line 659
    iget-object v8, v0, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v8, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 664
    .line 665
    .line 666
    goto :goto_a

    .line 667
    :catch_4
    move-exception v0

    .line 668
    const/4 v6, 0x0

    .line 669
    goto :goto_b

    .line 670
    :cond_b
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :goto_b
    new-array v3, v6, [Ljava/lang/Object;

    .line 674
    .line 675
    const v4, 0xe000

    .line 676
    .line 677
    .line 678
    invoke-static {v2, v4, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_2c

    .line 682
    .line 683
    :catch_5
    move-exception v0

    .line 684
    const v4, 0xe000

    .line 685
    .line 686
    .line 687
    new-array v3, v6, [Ljava/lang/Object;

    .line 688
    .line 689
    invoke-static {v2, v4, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_2c

    .line 693
    .line 694
    :cond_c
    sget-object v4, La4/i0;->N3:La4/u1;

    .line 695
    .line 696
    iget-object v5, v4, La4/u1;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v5, Lcom/google/firebase/iid/b;

    .line 699
    .line 700
    iget-object v5, v5, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v5, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 705
    .line 706
    .line 707
    iput-object v0, v4, La4/u1;->b:Ljava/lang/Object;

    .line 708
    .line 709
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 710
    .line 711
    const v4, 0x959d

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-nez v0, :cond_11

    .line 719
    .line 720
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 721
    .line 722
    const v4, 0x959e

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-nez v0, :cond_11

    .line 730
    .line 731
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 732
    .line 733
    const v4, 0x959f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-nez v0, :cond_11

    .line 741
    .line 742
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 743
    .line 744
    const v4, 0x95a0

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-nez v0, :cond_d

    .line 752
    .line 753
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 754
    .line 755
    const v4, 0x95a1

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :cond_d
    if-nez v0, :cond_e

    .line 763
    .line 764
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 765
    .line 766
    const v4, 0x95a3

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    :cond_e
    if-nez v0, :cond_f

    .line 774
    .line 775
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 776
    .line 777
    const v4, 0x95a5

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    :cond_f
    if-nez v0, :cond_10

    .line 785
    .line 786
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 787
    .line 788
    const v4, 0x95ee

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    :cond_10
    if-nez v0, :cond_11

    .line 796
    .line 797
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 798
    .line 799
    const v2, 0x95a9

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    :cond_11
    if-eqz v0, :cond_3d

    .line 807
    .line 808
    iget v2, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 809
    .line 810
    const/4 v4, 0x0

    .line 811
    invoke-virtual {v0, v3, v2, v4}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_2c

    .line 815
    .line 816
    :pswitch_3
    iget-object v0, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 817
    .line 818
    if-eqz v0, :cond_13

    .line 819
    .line 820
    const/4 v6, 0x0

    .line 821
    :try_start_6
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 822
    .line 823
    .line 824
    move-result-object v5
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 825
    goto :goto_c

    .line 826
    :catch_6
    move-exception v0

    .line 827
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 828
    .line 829
    .line 830
    const/4 v5, 0x0

    .line 831
    :goto_c
    if-eqz v5, :cond_12

    .line 832
    .line 833
    const-string v0, "cnt"

    .line 834
    .line 835
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    move v6, v0

    .line 844
    const/4 v0, 0x0

    .line 845
    goto :goto_e

    .line 846
    :cond_12
    const/4 v0, 0x0

    .line 847
    :goto_d
    const/4 v2, 0x0

    .line 848
    const/4 v6, 0x0

    .line 849
    goto :goto_e

    .line 850
    :cond_13
    const/4 v0, 0x1

    .line 851
    goto :goto_d

    .line 852
    :goto_e
    sget-object v3, La4/i0;->M3:La4/c0;

    .line 853
    .line 854
    iget-object v3, v3, La4/c0;->h:La4/u;

    .line 855
    .line 856
    iput v6, v3, La4/u;->a:I

    .line 857
    .line 858
    iput-boolean v2, v3, La4/u;->b:Z

    .line 859
    .line 860
    const/4 v2, 0x1

    .line 861
    iput-boolean v2, v3, La4/u;->d:Z

    .line 862
    .line 863
    iput-boolean v0, v3, La4/u;->c:Z

    .line 864
    .line 865
    goto/16 :goto_2c

    .line 866
    .line 867
    :pswitch_4
    iget-object v0, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 868
    .line 869
    if-eqz v0, :cond_14

    .line 870
    .line 871
    const/4 v6, 0x0

    .line 872
    :try_start_7
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 873
    .line 874
    .line 875
    move-result-object v5
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 876
    goto :goto_f

    .line 877
    :catch_7
    move-exception v0

    .line 878
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 879
    .line 880
    .line 881
    const/4 v5, 0x0

    .line 882
    :goto_f
    if-eqz v5, :cond_14

    .line 883
    .line 884
    const-string v0, "event_item"

    .line 885
    .line 886
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_14

    .line 891
    .line 892
    const/4 v6, 0x1

    .line 893
    goto :goto_10

    .line 894
    :cond_14
    const/4 v6, 0x0

    .line 895
    :goto_10
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 896
    .line 897
    iget-object v0, v0, La4/c0;->i:La4/s;

    .line 898
    .line 899
    iput-boolean v6, v0, La4/s;->a:Z

    .line 900
    .line 901
    const/4 v4, 0x1

    .line 902
    iput-boolean v4, v0, La4/s;->b:Z

    .line 903
    .line 904
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 905
    .line 906
    const v2, 0x11940

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-eqz v0, :cond_3d

    .line 914
    .line 915
    iget v2, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 916
    .line 917
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v0, v3, v2, v4}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_2c

    .line 925
    .line 926
    :pswitch_5
    iget-object v0, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 927
    .line 928
    if-eqz v0, :cond_19

    .line 929
    .line 930
    const/4 v8, 0x0

    .line 931
    :try_start_8
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 932
    .line 933
    .line 934
    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    .line 935
    goto :goto_11

    .line 936
    :catch_8
    move-exception v0

    .line 937
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 938
    .line 939
    .line 940
    const/4 v0, 0x0

    .line 941
    :goto_11
    if-eqz v0, :cond_18

    .line 942
    .line 943
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_18

    .line 948
    .line 949
    sget-object v4, La4/i0;->R1:La4/a;

    .line 950
    .line 951
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    if-eqz v6, :cond_17

    .line 959
    .line 960
    invoke-virtual {v4}, La4/a;->t()V

    .line 961
    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    :goto_12
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    if-ge v7, v8, :cond_16

    .line 969
    .line 970
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    if-eqz v8, :cond_15

    .line 975
    .line 976
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v8

    .line 984
    sget-object v11, Lz4/b0;->b:Lu3/d0;

    .line 985
    .line 986
    invoke-virtual {v11, v9}, Lu3/d0;->d(I)Lu3/k;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    if-eqz v9, :cond_15

    .line 991
    .line 992
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    invoke-virtual {v4, v9, v11}, La4/a;->n(Lu3/k;Ljava/lang/Integer;)V

    .line 997
    .line 998
    .line 999
    iget v11, v9, Lu3/k;->h:I

    .line 1000
    .line 1001
    if-lt v8, v11, :cond_15

    .line 1002
    .line 1003
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    invoke-virtual {v4, v9, v8}, La4/a;->m(Lu3/k;Ljava/lang/Integer;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 1011
    .line 1012
    goto :goto_12

    .line 1013
    :cond_16
    invoke-virtual {v4}, La4/a;->u()V

    .line 1014
    .line 1015
    .line 1016
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1017
    .line 1018
    .line 1019
    :cond_18
    move-object v5, v0

    .line 1020
    goto :goto_13

    .line 1021
    :cond_19
    const/4 v5, 0x0

    .line 1022
    :goto_13
    const v0, 0xee48

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v0, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-eqz v0, :cond_3d

    .line 1030
    .line 1031
    iget v2, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 1032
    .line 1033
    invoke-virtual {v0, v3, v2, v5}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_2c

    .line 1037
    .line 1038
    :pswitch_6
    new-instance v0, La4/v;

    .line 1039
    .line 1040
    invoke-direct {v0}, La4/v;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    iget v5, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 1044
    .line 1045
    const/16 v7, 0xc8

    .line 1046
    .line 1047
    if-eq v5, v7, :cond_1a

    .line 1048
    .line 1049
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1050
    .line 1051
    const v4, 0x11940

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_3d

    .line 1059
    .line 1060
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1061
    .line 1062
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 1063
    .line 1064
    .line 1065
    iget v2, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 1066
    .line 1067
    const/4 v4, 0x0

    .line 1068
    invoke-virtual {v0, v3, v2, v4}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_2c

    .line 1072
    .line 1073
    :cond_1a
    iget-object v5, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 1074
    .line 1075
    if-eqz v5, :cond_21

    .line 1076
    .line 1077
    const/4 v7, 0x0

    .line 1078
    :try_start_9
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_a

    .line 1082
    if-eqz v5, :cond_20

    .line 1083
    .line 1084
    :try_start_a
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    iput-boolean v6, v0, La4/v;->d:Z

    .line 1092
    .line 1093
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    iput v6, v0, La4/w;->b:I

    .line 1101
    .line 1102
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    if-eqz v4, :cond_1d

    .line 1107
    .line 1108
    const/4 v6, 0x0

    .line 1109
    :goto_14
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    if-ge v6, v7, :cond_1d

    .line 1114
    .line 1115
    new-instance v7, La4/b0;

    .line 1116
    .line 1117
    invoke-direct {v7}, La4/b0;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    const-string v9, "num"

    .line 1125
    .line 1126
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v9

    .line 1130
    iput v9, v7, La4/b0;->a:I

    .line 1131
    .line 1132
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    if-eqz v8, :cond_1c

    .line 1137
    .line 1138
    const/4 v9, 0x0

    .line 1139
    :goto_15
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 1140
    .line 1141
    .line 1142
    move-result v10

    .line 1143
    if-ge v9, v10, :cond_1c

    .line 1144
    .line 1145
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    if-eqz v10, :cond_1b

    .line 1150
    .line 1151
    new-instance v11, La4/t;

    .line 1152
    .line 1153
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v12

    .line 1160
    iput v12, v11, La4/t;->a:I

    .line 1161
    .line 1162
    move-object/from16 v12, v20

    .line 1163
    .line 1164
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v10

    .line 1168
    iput v10, v11, La4/t;->b:I

    .line 1169
    .line 1170
    iget-object v10, v7, La4/b0;->b:Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    goto :goto_16

    .line 1176
    :catch_9
    move-exception v0

    .line 1177
    const/4 v6, 0x0

    .line 1178
    goto/16 :goto_19

    .line 1179
    .line 1180
    :cond_1b
    move-object/from16 v12, v20

    .line 1181
    .line 1182
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 1183
    .line 1184
    move-object/from16 v20, v12

    .line 1185
    .line 1186
    goto :goto_15

    .line 1187
    :cond_1c
    move-object/from16 v12, v20

    .line 1188
    .line 1189
    iget-object v8, v0, La4/w;->c:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v8, Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    add-int/lit8 v6, v6, 0x1

    .line 1197
    .line 1198
    move-object/from16 v20, v12

    .line 1199
    .line 1200
    goto :goto_14

    .line 1201
    :cond_1d
    move-object/from16 v12, v20

    .line 1202
    .line 1203
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    if-eqz v4, :cond_1f

    .line 1208
    .line 1209
    const/4 v6, 0x0

    .line 1210
    :goto_17
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1211
    .line 1212
    .line 1213
    move-result v7

    .line 1214
    if-ge v6, v7, :cond_1f

    .line 1215
    .line 1216
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    if-eqz v7, :cond_1e

    .line 1221
    .line 1222
    new-instance v8, La4/t;

    .line 1223
    .line 1224
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1228
    .line 1229
    .line 1230
    move-result v9

    .line 1231
    iput v9, v8, La4/t;->a:I

    .line 1232
    .line 1233
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v7

    .line 1237
    iput v7, v8, La4/t;->b:I

    .line 1238
    .line 1239
    iget-object v7, v0, La4/v;->e:Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 1245
    .line 1246
    goto :goto_17

    .line 1247
    :cond_1f
    const-string v4, "newChara"

    .line 1248
    .line 1249
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    iput-boolean v4, v0, La4/v;->f:Z

    .line 1254
    .line 1255
    const-string v4, "products"

    .line 1256
    .line 1257
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    if-eqz v4, :cond_20

    .line 1262
    .line 1263
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    new-array v5, v5, [I

    .line 1268
    .line 1269
    iput-object v5, v0, La4/v;->g:[I

    .line 1270
    .line 1271
    const/4 v5, 0x0

    .line 1272
    :goto_18
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1273
    .line 1274
    .line 1275
    move-result v6

    .line 1276
    if-ge v5, v6, :cond_20

    .line 1277
    .line 1278
    iget-object v6, v0, La4/v;->g:[I

    .line 1279
    .line 1280
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v7

    .line 1284
    aput v7, v6, v5
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    .line 1285
    .line 1286
    add-int/lit8 v5, v5, 0x1

    .line 1287
    .line 1288
    goto :goto_18

    .line 1289
    :goto_19
    new-array v3, v6, [Ljava/lang/Object;

    .line 1290
    .line 1291
    const v4, 0xe000

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v2, v4, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_2c

    .line 1298
    .line 1299
    :cond_20
    const v5, 0x11940

    .line 1300
    .line 1301
    .line 1302
    goto :goto_1a

    .line 1303
    :catch_a
    move-exception v0

    .line 1304
    move v6, v7

    .line 1305
    const v4, 0xe000

    .line 1306
    .line 1307
    .line 1308
    new-array v3, v6, [Ljava/lang/Object;

    .line 1309
    .line 1310
    invoke-static {v2, v4, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_2c

    .line 1314
    .line 1315
    :cond_21
    iget-object v4, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1316
    .line 1317
    const v5, 0x11940

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v4, v5}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    if-eqz v4, :cond_22

    .line 1325
    .line 1326
    check-cast v4, Lstella/window/StampCard/Window_Touch_StampCard;

    .line 1327
    .line 1328
    invoke-virtual {v4}, Lstella/window/StampCard/Window_Touch_StampCard;->c1()V

    .line 1329
    .line 1330
    .line 1331
    :cond_22
    :goto_1a
    sget-object v4, La4/i0;->M3:La4/c0;

    .line 1332
    .line 1333
    iput-object v0, v4, La4/c0;->g:La4/v;

    .line 1334
    .line 1335
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1336
    .line 1337
    invoke-virtual {v0, v5}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    if-eqz v0, :cond_3d

    .line 1342
    .line 1343
    iget v2, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 1344
    .line 1345
    const/4 v4, 0x0

    .line 1346
    invoke-virtual {v0, v3, v2, v4}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_2c

    .line 1350
    .line 1351
    :pswitch_7
    iget-object v0, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 1352
    .line 1353
    if-eqz v0, :cond_26

    .line 1354
    .line 1355
    const/4 v8, 0x0

    .line 1356
    :try_start_b
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_15

    .line 1360
    if-eqz v0, :cond_26

    .line 1361
    .line 1362
    sget-object v4, La4/i0;->R1:La4/a;

    .line 1363
    .line 1364
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v7

    .line 1371
    if-eqz v7, :cond_25

    .line 1372
    .line 1373
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v7

    .line 1377
    if-eqz v7, :cond_25

    .line 1378
    .line 1379
    const/4 v8, 0x0

    .line 1380
    :goto_1b
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1381
    .line 1382
    .line 1383
    move-result v9

    .line 1384
    if-ge v8, v9, :cond_24

    .line 1385
    .line 1386
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v9

    .line 1390
    if-eqz v9, :cond_23

    .line 1391
    .line 1392
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1393
    .line 1394
    .line 1395
    move-result v11

    .line 1396
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1397
    .line 1398
    .line 1399
    move-result v9

    .line 1400
    sget-object v12, Lz4/b0;->b:Lu3/d0;

    .line 1401
    .line 1402
    invoke-virtual {v12, v11}, Lu3/d0;->d(I)Lu3/k;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v11

    .line 1406
    if-eqz v11, :cond_23

    .line 1407
    .line 1408
    iget-object v12, v4, La4/a;->f:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v12, Ljava/util/HashMap;

    .line 1411
    .line 1412
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v12

    .line 1416
    if-eqz v12, :cond_23

    .line 1417
    .line 1418
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v9

    .line 1422
    invoke-virtual {v4, v11, v9}, La4/a;->m(Lu3/k;Ljava/lang/Integer;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_23
    add-int/lit8 v8, v8, 0x1

    .line 1426
    .line 1427
    goto :goto_1b

    .line 1428
    :cond_24
    invoke-virtual {v4}, La4/a;->u()V

    .line 1429
    .line 1430
    .line 1431
    :cond_25
    :try_start_c
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_15

    .line 1435
    goto :goto_1c

    .line 1436
    :cond_26
    const/4 v0, 0x0

    .line 1437
    :goto_1c
    if-eqz v0, :cond_3d

    .line 1438
    .line 1439
    const/16 v0, 0xff

    .line 1440
    .line 1441
    packed-switch v3, :pswitch_data_5

    .line 1442
    .line 1443
    .line 1444
    goto/16 :goto_2c

    .line 1445
    .line 1446
    :pswitch_8
    const v3, 0x7f0e0c60

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v3}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    const/4 v8, 0x0

    .line 1454
    invoke-virtual {v2, v3, v8, v8, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_2c

    .line 1458
    .line 1459
    :pswitch_9
    const/4 v8, 0x0

    .line 1460
    const v3, 0x7f0e0c5f

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v3}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    invoke-virtual {v2, v3, v8, v8, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 1468
    .line 1469
    .line 1470
    goto/16 :goto_2c

    .line 1471
    .line 1472
    :pswitch_a
    const/4 v8, 0x0

    .line 1473
    const v3, 0x7f0e0c63

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v3}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    invoke-virtual {v2, v3, v8, v8, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 1481
    .line 1482
    .line 1483
    goto/16 :goto_2c

    .line 1484
    .line 1485
    :pswitch_b
    const/4 v8, 0x0

    .line 1486
    const v3, 0x7f0e0c61

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v3}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    invoke-virtual {v2, v3, v8, v8, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_2c

    .line 1497
    .line 1498
    :pswitch_c
    const/4 v8, 0x0

    .line 1499
    const v3, 0x7f0e0c62

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v3}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    invoke-virtual {v2, v3, v8, v8, v0}, La5/b;->g(Ljava/lang/StringBuffer;III)V

    .line 1507
    .line 1508
    .line 1509
    goto/16 :goto_2c

    .line 1510
    .line 1511
    :pswitch_d
    move-object/from16 v12, v20

    .line 1512
    .line 1513
    const/4 v8, 0x0

    .line 1514
    new-instance v4, La4/r;

    .line 1515
    .line 1516
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    iget-object v7, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 1520
    .line 1521
    if-eqz v7, :cond_27

    .line 1522
    .line 1523
    :try_start_d
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v7
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_d

    .line 1527
    if-eqz v7, :cond_27

    .line 1528
    .line 1529
    new-instance v4, La4/r;

    .line 1530
    .line 1531
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    :try_start_e
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v6

    .line 1538
    iput-boolean v6, v4, La4/z;->b:Z

    .line 1539
    .line 1540
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    iput v0, v4, La4/z;->a:I

    .line 1545
    .line 1546
    move-object/from16 v10, v19

    .line 1547
    .line 1548
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    iput v0, v4, La4/z;->f:I

    .line 1553
    .line 1554
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    iput v0, v4, La4/z;->g:I
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_c

    .line 1559
    .line 1560
    :try_start_f
    const-string v0, "type"

    .line 1561
    .line 1562
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    iput-object v0, v4, La4/r;->i:Ljava/lang/String;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_b

    .line 1567
    .line 1568
    :catch_b
    :try_start_10
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    iput v0, v4, La4/z;->c:I

    .line 1573
    .line 1574
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    iput v0, v4, La4/z;->d:I

    .line 1579
    .line 1580
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    iput-boolean v0, v4, La4/z;->e:Z
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_c

    .line 1585
    .line 1586
    :try_start_11
    const-string v0, "enity_id"

    .line 1587
    .line 1588
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1589
    .line 1590
    .line 1591
    const-string v0, "parts1_id"

    .line 1592
    .line 1593
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1594
    .line 1595
    .line 1596
    const-string v0, "parts2_id"

    .line 1597
    .line 1598
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1599
    .line 1600
    .line 1601
    const-string v0, "energys"

    .line 1602
    .line 1603
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    if-eqz v0, :cond_27

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    new-array v5, v5, [I

    .line 1614
    .line 1615
    iput-object v5, v4, La4/z;->h:[I

    .line 1616
    .line 1617
    const/4 v6, 0x0

    .line 1618
    :goto_1d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    if-ge v6, v5, :cond_27

    .line 1623
    .line 1624
    iget-object v5, v4, La4/z;->h:[I

    .line 1625
    .line 1626
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getInt(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v7

    .line 1630
    aput v7, v5, v6
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_e

    .line 1631
    .line 1632
    add-int/lit8 v6, v6, 0x1

    .line 1633
    .line 1634
    goto :goto_1d

    .line 1635
    :catch_c
    move-exception v0

    .line 1636
    const/4 v6, 0x0

    .line 1637
    new-array v3, v6, [Ljava/lang/Object;

    .line 1638
    .line 1639
    const v8, 0xe000

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v2, v8, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    goto/16 :goto_2c

    .line 1646
    .line 1647
    :catch_d
    move-exception v0

    .line 1648
    move v6, v8

    .line 1649
    const v8, 0xe000

    .line 1650
    .line 1651
    .line 1652
    new-array v3, v6, [Ljava/lang/Object;

    .line 1653
    .line 1654
    invoke-static {v2, v8, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    goto/16 :goto_2c

    .line 1658
    .line 1659
    :catch_e
    :cond_27
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 1660
    .line 1661
    iget-object v0, v0, La4/c0;->c:Ljava/util/ArrayList;

    .line 1662
    .line 1663
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    iget v0, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 1670
    .line 1671
    const v4, 0x30da8

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v4, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    const/4 v4, 0x0

    .line 1679
    invoke-static {v3, v0, v4, v2}, Lo5/k;->y5(IILjava/lang/Boolean;Lstella/window/Window_Base;)V

    .line 1680
    .line 1681
    .line 1682
    goto/16 :goto_2c

    .line 1683
    .line 1684
    :pswitch_e
    move-object/from16 v10, v19

    .line 1685
    .line 1686
    move-object/from16 v12, v20

    .line 1687
    .line 1688
    new-instance v7, La4/p;

    .line 1689
    .line 1690
    invoke-direct {v7}, La4/p;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    iget-object v11, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 1694
    .line 1695
    if-eqz v11, :cond_2a

    .line 1696
    .line 1697
    const/4 v14, 0x0

    .line 1698
    :try_start_12
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v11
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_10

    .line 1702
    if-eqz v11, :cond_2e

    .line 1703
    .line 1704
    new-instance v7, La4/p;

    .line 1705
    .line 1706
    invoke-direct {v7}, La4/p;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    :try_start_13
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v6

    .line 1713
    iput-boolean v6, v7, La4/z;->b:Z

    .line 1714
    .line 1715
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    iput v0, v7, La4/z;->a:I

    .line 1720
    .line 1721
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    iput v0, v7, La4/z;->f:I

    .line 1726
    .line 1727
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1728
    .line 1729
    .line 1730
    move-result v0

    .line 1731
    iput v0, v7, La4/z;->g:I

    .line 1732
    .line 1733
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    iput v0, v7, La4/z;->c:I

    .line 1738
    .line 1739
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    iput v0, v7, La4/z;->d:I

    .line 1744
    .line 1745
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    iput-boolean v0, v7, La4/z;->e:Z

    .line 1750
    .line 1751
    sget-boolean v0, La4/i0;->o2:Z

    .line 1752
    .line 1753
    if-eqz v0, :cond_2e

    .line 1754
    .line 1755
    const-string v0, "extra"

    .line 1756
    .line 1757
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    if-eqz v0, :cond_2e

    .line 1762
    .line 1763
    const/4 v5, 0x0

    .line 1764
    :goto_1e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1765
    .line 1766
    .line 1767
    move-result v6

    .line 1768
    if-ge v5, v6, :cond_2e

    .line 1769
    .line 1770
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    if-eqz v6, :cond_29

    .line 1775
    .line 1776
    new-instance v10, La4/w;

    .line 1777
    .line 1778
    const/4 v14, 0x0

    .line 1779
    invoke-direct {v10, v14}, La4/w;-><init>(I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v11

    .line 1786
    if-eqz v11, :cond_28

    .line 1787
    .line 1788
    const/4 v12, 0x0

    .line 1789
    :goto_1f
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 1790
    .line 1791
    .line 1792
    move-result v13

    .line 1793
    if-ge v12, v13, :cond_28

    .line 1794
    .line 1795
    new-instance v13, La4/b0;

    .line 1796
    .line 1797
    invoke-direct {v13}, La4/b0;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->getInt(I)I

    .line 1801
    .line 1802
    .line 1803
    move-result v14

    .line 1804
    iput v14, v13, La4/b0;->a:I

    .line 1805
    .line 1806
    iget-object v14, v10, La4/w;->c:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v14, Ljava/util/ArrayList;

    .line 1809
    .line 1810
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    add-int/lit8 v12, v12, 0x1

    .line 1814
    .line 1815
    goto :goto_1f

    .line 1816
    :catch_f
    move-exception v0

    .line 1817
    const/4 v6, 0x0

    .line 1818
    goto :goto_20

    .line 1819
    :cond_28
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1823
    .line 1824
    .line 1825
    move-result v6

    .line 1826
    iput v6, v10, La4/w;->b:I

    .line 1827
    .line 1828
    iget-object v6, v7, La4/p;->i:Ljava/util/ArrayList;

    .line 1829
    .line 1830
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_f

    .line 1831
    .line 1832
    .line 1833
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 1834
    .line 1835
    goto :goto_1e

    .line 1836
    :goto_20
    new-array v3, v6, [Ljava/lang/Object;

    .line 1837
    .line 1838
    const v4, 0xe000

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v2, v4, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    goto/16 :goto_2c

    .line 1845
    .line 1846
    :catch_10
    move-exception v0

    .line 1847
    move v6, v14

    .line 1848
    const v4, 0xe000

    .line 1849
    .line 1850
    .line 1851
    new-array v3, v6, [Ljava/lang/Object;

    .line 1852
    .line 1853
    invoke-static {v2, v4, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    goto/16 :goto_2c

    .line 1857
    .line 1858
    :cond_2a
    const v4, 0x30da8

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v4, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    instance-of v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;

    .line 1866
    .line 1867
    if-eqz v4, :cond_2b

    .line 1868
    .line 1869
    check-cast v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;

    .line 1870
    .line 1871
    iget v0, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 1872
    .line 1873
    goto :goto_21

    .line 1874
    :cond_2b
    const/4 v0, 0x0

    .line 1875
    :goto_21
    const/4 v4, 0x4

    .line 1876
    if-ne v0, v4, :cond_2e

    .line 1877
    .line 1878
    sget-object v0, La4/i0;->R1:La4/a;

    .line 1879
    .line 1880
    invoke-virtual {v0}, La4/a;->v()Ljava/util/ArrayList;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    if-eqz v0, :cond_2e

    .line 1885
    .line 1886
    const/4 v4, 0x0

    .line 1887
    :goto_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1888
    .line 1889
    .line 1890
    move-result v5

    .line 1891
    if-ge v4, v5, :cond_2e

    .line 1892
    .line 1893
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v5

    .line 1897
    check-cast v5, Lu3/k;

    .line 1898
    .line 1899
    iget v5, v5, Lu3/t;->a:I

    .line 1900
    .line 1901
    const v6, 0x30da8

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v6, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v8

    .line 1908
    instance-of v6, v8, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;

    .line 1909
    .line 1910
    if-eqz v6, :cond_2c

    .line 1911
    .line 1912
    check-cast v8, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;

    .line 1913
    .line 1914
    iget v6, v8, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1915
    .line 1916
    goto :goto_23

    .line 1917
    :cond_2c
    const/4 v6, 0x0

    .line 1918
    :goto_23
    if-ne v5, v6, :cond_2d

    .line 1919
    .line 1920
    const/4 v5, 0x1

    .line 1921
    iput-boolean v5, v7, La4/z;->b:Z

    .line 1922
    .line 1923
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v5

    .line 1927
    check-cast v5, Lu3/k;

    .line 1928
    .line 1929
    iget v5, v5, Lu3/t;->a:I

    .line 1930
    .line 1931
    iput v5, v7, La4/z;->a:I

    .line 1932
    .line 1933
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v5

    .line 1937
    check-cast v5, Lu3/k;

    .line 1938
    .line 1939
    iget v5, v5, Lu3/k;->h:I

    .line 1940
    .line 1941
    iput v5, v7, La4/z;->f:I

    .line 1942
    .line 1943
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v5

    .line 1947
    check-cast v5, Lu3/k;

    .line 1948
    .line 1949
    iget v5, v5, Lu3/k;->h:I

    .line 1950
    .line 1951
    const/16 v16, 0x1

    .line 1952
    .line 1953
    add-int/lit8 v5, v5, -0x1

    .line 1954
    .line 1955
    iput v5, v7, La4/z;->g:I

    .line 1956
    .line 1957
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v5

    .line 1961
    check-cast v5, Lu3/k;

    .line 1962
    .line 1963
    iget v5, v5, Lu3/k;->i:I

    .line 1964
    .line 1965
    iput v5, v7, La4/z;->c:I

    .line 1966
    .line 1967
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    check-cast v0, Lu3/k;

    .line 1972
    .line 1973
    iget v0, v0, Lu3/k;->j:I

    .line 1974
    .line 1975
    iput v0, v7, La4/z;->d:I

    .line 1976
    .line 1977
    const/4 v6, 0x0

    .line 1978
    iput-boolean v6, v7, La4/z;->e:Z

    .line 1979
    .line 1980
    new-instance v0, La4/w;

    .line 1981
    .line 1982
    invoke-direct {v0, v6}, La4/w;-><init>(I)V

    .line 1983
    .line 1984
    .line 1985
    const/4 v4, 0x1

    .line 1986
    iput v4, v0, La4/w;->b:I

    .line 1987
    .line 1988
    iget-object v4, v7, La4/p;->i:Ljava/util/ArrayList;

    .line 1989
    .line 1990
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    goto :goto_24

    .line 1994
    :cond_2d
    add-int/lit8 v4, v4, 0x1

    .line 1995
    .line 1996
    goto :goto_22

    .line 1997
    :cond_2e
    :goto_24
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 1998
    .line 1999
    iget-object v0, v0, La4/c0;->c:Ljava/util/ArrayList;

    .line 2000
    .line 2001
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    iget v0, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 2008
    .line 2009
    const v4, 0x30da8

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v4, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    const/4 v4, 0x0

    .line 2017
    invoke-static {v3, v0, v4, v2}, Lo5/k;->y5(IILjava/lang/Boolean;Lstella/window/Window_Base;)V

    .line 2018
    .line 2019
    .line 2020
    goto/16 :goto_2c

    .line 2021
    .line 2022
    :pswitch_f
    move-object/from16 v10, v19

    .line 2023
    .line 2024
    move-object/from16 v12, v20

    .line 2025
    .line 2026
    new-instance v0, La4/x;

    .line 2027
    .line 2028
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2029
    .line 2030
    .line 2031
    iget-object v4, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2032
    .line 2033
    if-eqz v4, :cond_2f

    .line 2034
    .line 2035
    const/4 v8, 0x0

    .line 2036
    :try_start_14
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_12

    .line 2040
    if-eqz v4, :cond_2f

    .line 2041
    .line 2042
    new-instance v0, La4/x;

    .line 2043
    .line 2044
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2045
    .line 2046
    .line 2047
    :try_start_15
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v6

    .line 2051
    iput-boolean v6, v0, La4/z;->b:Z

    .line 2052
    .line 2053
    const-string v6, "field_id"

    .line 2054
    .line 2055
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2056
    .line 2057
    .line 2058
    move-result v6

    .line 2059
    iput v6, v0, La4/x;->j:I

    .line 2060
    .line 2061
    const-string v6, "thumbnail_id"

    .line 2062
    .line 2063
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2064
    .line 2065
    .line 2066
    move-result v6

    .line 2067
    iput v6, v0, La4/x;->k:I

    .line 2068
    .line 2069
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2070
    .line 2071
    .line 2072
    move-result v6

    .line 2073
    iput v6, v0, La4/x;->i:I

    .line 2074
    .line 2075
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2076
    .line 2077
    .line 2078
    move-result v6

    .line 2079
    iput v6, v0, La4/z;->f:I

    .line 2080
    .line 2081
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2082
    .line 2083
    .line 2084
    move-result v5

    .line 2085
    iput v5, v0, La4/z;->g:I

    .line 2086
    .line 2087
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2088
    .line 2089
    .line 2090
    move-result v5

    .line 2091
    iput v5, v0, La4/z;->c:I

    .line 2092
    .line 2093
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2094
    .line 2095
    .line 2096
    move-result v5

    .line 2097
    iput v5, v0, La4/z;->d:I

    .line 2098
    .line 2099
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v4

    .line 2103
    iput-boolean v4, v0, La4/z;->e:Z
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_11

    .line 2104
    .line 2105
    goto :goto_25

    .line 2106
    :catch_11
    move-exception v0

    .line 2107
    const/4 v6, 0x0

    .line 2108
    new-array v3, v6, [Ljava/lang/Object;

    .line 2109
    .line 2110
    const v4, 0xe000

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v2, v4, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    goto/16 :goto_2c

    .line 2117
    .line 2118
    :catch_12
    move-exception v0

    .line 2119
    move v6, v8

    .line 2120
    const v4, 0xe000

    .line 2121
    .line 2122
    .line 2123
    new-array v3, v6, [Ljava/lang/Object;

    .line 2124
    .line 2125
    invoke-static {v2, v4, v0, v3}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    goto/16 :goto_2c

    .line 2129
    .line 2130
    :cond_2f
    :goto_25
    sget-object v4, La4/i0;->M3:La4/c0;

    .line 2131
    .line 2132
    iget-object v4, v4, La4/c0;->c:Ljava/util/ArrayList;

    .line 2133
    .line 2134
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    iget v0, v1, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 2141
    .line 2142
    const v4, 0x30da8

    .line 2143
    .line 2144
    .line 2145
    invoke-static {v4, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    const/4 v4, 0x0

    .line 2150
    invoke-static {v3, v0, v4, v2}, Lo5/k;->y5(IILjava/lang/Boolean;Lstella/window/Window_Base;)V

    .line 2151
    .line 2152
    .line 2153
    return-void

    .line 2154
    :pswitch_10
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->f(La5/b;)V

    .line 2155
    .line 2156
    .line 2157
    return-void

    .line 2158
    :pswitch_11
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->q(La5/b;)V

    .line 2159
    .line 2160
    .line 2161
    return-void

    .line 2162
    :pswitch_12
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->p(La5/b;)V

    .line 2163
    .line 2164
    .line 2165
    return-void

    .line 2166
    :pswitch_13
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->h(La5/b;)V

    .line 2167
    .line 2168
    .line 2169
    return-void

    .line 2170
    :pswitch_14
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->g(La5/b;)V

    .line 2171
    .line 2172
    .line 2173
    return-void

    .line 2174
    :pswitch_15
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->i(La5/b;)V

    .line 2175
    .line 2176
    .line 2177
    return-void

    .line 2178
    :pswitch_16
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->v(La5/b;)V

    .line 2179
    .line 2180
    .line 2181
    return-void

    .line 2182
    :pswitch_17
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->s(La5/b;)V

    .line 2183
    .line 2184
    .line 2185
    return-void

    .line 2186
    :pswitch_18
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->t(La5/b;)V

    .line 2187
    .line 2188
    .line 2189
    return-void

    .line 2190
    :pswitch_19
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->u(La5/b;)V

    .line 2191
    .line 2192
    .line 2193
    return-void

    .line 2194
    :pswitch_1a
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->o(La5/b;)V

    .line 2195
    .line 2196
    .line 2197
    return-void

    .line 2198
    :pswitch_1b
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->l(La5/b;)V

    .line 2199
    .line 2200
    .line 2201
    return-void

    .line 2202
    :pswitch_1c
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->m(La5/b;)V

    .line 2203
    .line 2204
    .line 2205
    return-void

    .line 2206
    :pswitch_1d
    const v0, 0x186a0

    .line 2207
    .line 2208
    .line 2209
    invoke-static {v0, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    if-eqz v0, :cond_30

    .line 2214
    .line 2215
    const/16 v3, 0x8

    .line 2216
    .line 2217
    invoke-static {v3, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v5

    .line 2221
    goto :goto_26

    .line 2222
    :cond_30
    const/4 v5, 0x0

    .line 2223
    :goto_26
    if-eqz v5, :cond_31

    .line 2224
    .line 2225
    const/4 v4, 0x1

    .line 2226
    invoke-static {v5, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 2227
    .line 2228
    .line 2229
    :cond_31
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->x(La5/b;)V

    .line 2230
    .line 2231
    .line 2232
    return-void

    .line 2233
    :pswitch_1e
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->A(La5/b;)V

    .line 2234
    .line 2235
    .line 2236
    return-void

    .line 2237
    :pswitch_1f
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->y(La5/b;)V

    .line 2238
    .line 2239
    .line 2240
    return-void

    .line 2241
    :pswitch_20
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->z(La5/b;)V

    .line 2242
    .line 2243
    .line 2244
    return-void

    .line 2245
    :pswitch_21
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->e(La5/b;)V

    .line 2246
    .line 2247
    .line 2248
    return-void

    .line 2249
    :pswitch_22
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->k(La5/b;)V

    .line 2250
    .line 2251
    .line 2252
    return-void

    .line 2253
    :pswitch_23
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->n(La5/b;)V

    .line 2254
    .line 2255
    .line 2256
    return-void

    .line 2257
    :cond_32
    iget-object v0, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2258
    .line 2259
    if-eqz v0, :cond_33

    .line 2260
    .line 2261
    const/4 v6, 0x0

    .line 2262
    :try_start_16
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_13

    .line 2266
    goto :goto_27

    .line 2267
    :catch_13
    move-exception v0

    .line 2268
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2269
    .line 2270
    .line 2271
    const/4 v0, 0x0

    .line 2272
    :goto_27
    if-eqz v0, :cond_33

    .line 2273
    .line 2274
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v5

    .line 2278
    goto :goto_28

    .line 2279
    :cond_33
    const/4 v5, 0x0

    .line 2280
    :goto_28
    sput-object v5, Lstella/job/JobSpeedCheck;->g:Ljava/lang/String;

    .line 2281
    .line 2282
    return-void

    .line 2283
    :cond_34
    iget-object v0, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2284
    .line 2285
    if-eqz v0, :cond_35

    .line 2286
    .line 2287
    const/4 v6, 0x0

    .line 2288
    :try_start_17
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_14

    .line 2292
    goto :goto_29

    .line 2293
    :catch_14
    move-exception v0

    .line 2294
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2295
    .line 2296
    .line 2297
    const/4 v0, 0x0

    .line 2298
    :goto_29
    if-eqz v0, :cond_35

    .line 2299
    .line 2300
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v4

    .line 2304
    goto :goto_2a

    .line 2305
    :cond_35
    const/4 v4, 0x0

    .line 2306
    :goto_2a
    if-eqz v4, :cond_36

    .line 2307
    .line 2308
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2309
    .line 2310
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    sput-object v0, Lo5/k;->v:Ljava/lang/StringBuffer;

    .line 2314
    .line 2315
    goto :goto_2b

    .line 2316
    :cond_36
    const/16 v17, 0x0

    .line 2317
    .line 2318
    sput-object v17, Lo5/k;->v:Ljava/lang/StringBuffer;

    .line 2319
    .line 2320
    :goto_2b
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 2321
    .line 2322
    sget-object v3, Lv2/e;->w:Ljava/lang/StringBuffer;

    .line 2323
    .line 2324
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v4

    .line 2328
    invoke-virtual {v0, v4}, La3/a;->t(Ljava/lang/String;)Lcom/asobimo/media/zip/r;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    if-nez v0, :cond_37

    .line 2333
    .line 2334
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2335
    .line 2336
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 2337
    .line 2338
    .line 2339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2340
    .line 2341
    const-string v5, "file="

    .line 2342
    .line 2343
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v3

    .line 2353
    const/4 v4, 0x1

    .line 2354
    new-array v4, v4, [Ljava/lang/Object;

    .line 2355
    .line 2356
    const/16 v18, 0x0

    .line 2357
    .line 2358
    aput-object v3, v4, v18

    .line 2359
    .line 2360
    const/4 v3, 0x3

    .line 2361
    invoke-static {v2, v3, v0, v4}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    return-void

    .line 2365
    :cond_37
    invoke-static {v2, v0}, Lo5/k;->B6(La5/b;Lcom/asobimo/media/zip/r;)Z

    .line 2366
    .line 2367
    .line 2368
    return-void

    .line 2369
    :cond_38
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->j(La5/b;)V

    .line 2370
    .line 2371
    .line 2372
    return-void

    .line 2373
    :cond_39
    move-object/from16 v0, p1

    .line 2374
    .line 2375
    invoke-virtual {v1, v2, v0}, Lstella/scene/task/WebAPIResultTask;->w(La5/b;Lcom/asobimo/framework/v;)V

    .line 2376
    .line 2377
    .line 2378
    return-void

    .line 2379
    :cond_3a
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->r(La5/b;)V

    .line 2380
    .line 2381
    .line 2382
    return-void

    .line 2383
    :cond_3b
    invoke-virtual {v1, v2}, Lstella/scene/task/WebAPIResultTask;->B(La5/b;)V

    .line 2384
    .line 2385
    .line 2386
    return-void

    .line 2387
    :cond_3c
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 2388
    .line 2389
    iget-object v0, v2, La5/b;->J:Lz3/j;

    .line 2390
    .line 2391
    if-eqz v0, :cond_3d

    .line 2392
    .line 2393
    const/16 v2, 0x24

    .line 2394
    .line 2395
    invoke-virtual {v0, v2, v1}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 2396
    .line 2397
    .line 2398
    :catch_15
    :cond_3d
    :goto_2c
    :pswitch_24
    return-void

    .line 2399
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    :pswitch_data_1
    .packed-switch 0xd3
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    :pswitch_data_2
    .packed-switch 0xe7
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    :pswitch_data_3
    .packed-switch 0x12d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_24
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    :pswitch_data_4
    .packed-switch 0x190
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    :pswitch_data_5
    .packed-switch 0x135
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final p(La5/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_1
    const-string v0, "success"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v0, "level"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 26
    long-to-float v3, v3

    .line 27
    :try_start_2
    const-string v0, "first"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v0

    .line 34
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 43
    .line 44
    iput v3, v0, La4/c0;->d:F

    .line 45
    .line 46
    const v0, 0xee48

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget p1, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 58
    .line 59
    invoke-virtual {v0, v3, p1, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x30da8

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v3, v0, v1, p1}, Lo5/k;->y5(IILjava/lang/Boolean;Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final q(La5/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    const-string v3, "success"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 21
    :try_start_2
    const-string v4, "new"

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v4, "level"

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 33
    long-to-float v2, v4

    .line 34
    goto :goto_2

    .line 35
    :catch_1
    move-exception v0

    .line 36
    move v6, v3

    .line 37
    move v3, v1

    .line 38
    move v1, v6

    .line 39
    goto :goto_1

    .line 40
    :catch_2
    move-exception v0

    .line 41
    move v3, v1

    .line 42
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    move v6, v3

    .line 46
    move v3, v1

    .line 47
    move v1, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    move v3, v1

    .line 50
    :goto_2
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 51
    .line 52
    iput v1, v0, La4/c0;->e:I

    .line 53
    .line 54
    iput v2, v0, La4/c0;->d:F

    .line 55
    .line 56
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x30da8

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 70
    .line 71
    invoke-static {v2, v0, v1, p1}, Lo5/k;->y5(IILjava/lang/Boolean;Lstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final r(La5/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :try_start_1
    new-instance v3, La4/p2;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v3, La4/p2;->a:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    iput-object v1, v3, La4/p2;->b:Ljava/util/ArrayList;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 27
    .line 28
    :try_start_2
    new-instance v4, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    const-string v5, "result_code"

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v3, La4/p2;->a:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    const-string v4, "obtain_product"

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v4, v3, La4/p2;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    move v4, v2

    .line 57
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge v4, v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    new-instance v6, La4/q2;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v6, La4/q2;->a:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    new-instance v7, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    const-string v8, "product_obtain_code"

    .line 79
    .line 80
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v7, "product_id"

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    const-string v8, "product_name"

    .line 95
    .line 96
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v7, v6, La4/q2;->a:Ljava/lang/StringBuffer;

    .line 104
    .line 105
    const-string v7, "game_id"

    .line 106
    .line 107
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    const-string v7, "icon_id"

    .line 115
    .line 116
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    iget-object v5, v3, La4/p2;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object v1, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_0
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move-object v1, v3

    .line 132
    goto :goto_4

    .line 133
    :catch_2
    move-exception v0

    .line 134
    :goto_3
    const v3, 0xe000

    .line 135
    .line 136
    .line 137
    new-array v2, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p1, v3, v0, v2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_4
    const v0, 0x30d4a

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 152
    .line 153
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void
.end method

.method public final s(La5/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-object v0, v1

    .line 13
    :goto_0
    if-eqz v0, :cond_6

    .line 14
    .line 15
    new-instance v3, La4/h2;

    .line 16
    .line 17
    invoke-direct {v3}, La4/h2;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_1
    const-string v4, "gacha_id"

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iput v4, v3, La4/h2;->a:I

    .line 27
    .line 28
    const-string v5, "name"

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, v3, La4/h2;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v5, "category"

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-static {v6, v5}, Lstella/scene/task/WebAPIResultTask;->d(ILjava/lang/String;)B

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, v3, La4/h2;->c:I

    .line 48
    .line 49
    const-string v5, "new_flg"

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput-boolean v5, v3, La4/h2;->d:Z

    .line 56
    .line 57
    const-string v5, "campaign_flg"

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput-boolean v5, v3, La4/h2;->e:Z

    .line 64
    .line 65
    const-string v5, "recommend_flg"

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iput-boolean v5, v3, La4/h2;->f:Z

    .line 72
    .line 73
    const-string v5, "popular_flg"

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput-boolean v5, v3, La4/h2;->g:Z

    .line 80
    .line 81
    const-string v5, "gacha_icon_id2"

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iput v5, v3, La4/h2;->l:I

    .line 88
    .line 89
    const-string v5, "explain1"

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v3, La4/h2;->h:Ljava/lang/String;

    .line 96
    .line 97
    const-string v5, "free_remaining"

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, v3, La4/h2;->i:I

    .line 104
    .line 105
    const-string v5, "gacha_ticket"

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iput v5, v3, La4/h2;->j:I

    .line 112
    .line 113
    const-string v5, "gacha_set"

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    move v6, v2

    .line 122
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ge v6, v7, :cond_1

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_0

    .line 133
    .line 134
    new-instance v8, La4/j2;

    .line 135
    .line 136
    invoke-direct {v8}, La4/j2;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v9, "set_id"

    .line 140
    .line 141
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    iput v9, v8, La4/j2;->a:I

    .line 146
    .line 147
    const-string v9, "price"

    .line 148
    .line 149
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    iput v9, v8, La4/j2;->b:I

    .line 154
    .line 155
    const-string v9, "stack"

    .line 156
    .line 157
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    iput v9, v8, La4/j2;->c:I

    .line 162
    .line 163
    const-string v9, "is_purchase_available"

    .line 164
    .line 165
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    iput-boolean v9, v8, La4/j2;->d:Z

    .line 170
    .line 171
    const-string v9, "is_ticket_available"

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    iput-boolean v7, v8, La4/j2;->e:Z

    .line 178
    .line 179
    iget-object v7, v3, La4/h2;->m:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_1
    move-exception v0

    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_0
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    const-string v5, "gacha_prize"

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    move v5, v2

    .line 200
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-ge v5, v6, :cond_3

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_2

    .line 211
    .line 212
    new-instance v7, La4/i2;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v8, "product_id"

    .line 218
    .line 219
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    iput v8, v7, La4/i2;->a:I

    .line 224
    .line 225
    const-string v8, "product_name"

    .line 226
    .line 227
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iput-object v8, v7, La4/i2;->b:Ljava/lang/String;

    .line 232
    .line 233
    const-string v8, "game_id"

    .line 234
    .line 235
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    iput v8, v7, La4/i2;->c:I

    .line 240
    .line 241
    const-string v8, "icon_id"

    .line 242
    .line 243
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    iput v8, v7, La4/i2;->d:I

    .line 248
    .line 249
    const-string v8, "refine"

    .line 250
    .line 251
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    const-string v8, "grade"

    .line 255
    .line 256
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    const-string v8, "slot"

    .line 260
    .line 261
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    const-string v8, "explain1"

    .line 265
    .line 266
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iput-object v8, v7, La4/i2;->e:Ljava/lang/String;

    .line 271
    .line 272
    const-string v8, "explain2"

    .line 273
    .line 274
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iput-object v8, v7, La4/i2;->f:Ljava/lang/String;

    .line 279
    .line 280
    const-string v8, "explain3"

    .line 281
    .line 282
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iput-object v8, v7, La4/i2;->g:Ljava/lang/String;

    .line 287
    .line 288
    const-string v8, "rare"

    .line 289
    .line 290
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    iput v6, v7, La4/i2;->h:I

    .line 295
    .line 296
    iget-object v6, v3, La4/h2;->n:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    .line 300
    .line 301
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_3
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 305
    .line 306
    iget-object v5, v0, La4/s2;->j:Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    monitor-enter v5

    .line 309
    :try_start_2
    iget-object v2, v0, La4/s2;->j:Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_5

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    iget v8, v3, La4/h2;->a:I

    .line 336
    .line 337
    if-ne v7, v8, :cond_4

    .line 338
    .line 339
    iget-object v2, v0, La4/s2;->j:Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, La4/h2;

    .line 346
    .line 347
    iget v2, v2, La4/h2;->k:I

    .line 348
    .line 349
    iput v2, v3, La4/h2;->k:I

    .line 350
    .line 351
    iget-object v0, v0, La4/s2;->j:Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-virtual {v0, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    monitor-exit v5

    .line 357
    goto :goto_4

    .line 358
    :catchall_0
    move-exception p1

    .line 359
    goto :goto_5

    .line 360
    :cond_5
    iget-object v0, v0, La4/s2;->j:Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    iget v2, v3, La4/h2;->a:I

    .line 363
    .line 364
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    monitor-exit v5

    .line 372
    :goto_4
    move v2, v4

    .line 373
    goto :goto_7

    .line 374
    :goto_5
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 375
    throw p1

    .line 376
    :goto_6
    const v1, 0xe133

    .line 377
    .line 378
    .line 379
    new-array v2, v2, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {p1, v1, v0, v2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_6
    :goto_7
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 386
    .line 387
    const v3, 0x186a0

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_7

    .line 395
    .line 396
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 397
    .line 398
    iget v4, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 399
    .line 400
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v0, v3, v4, v2}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_7
    invoke-static {p1}, Lo5/k;->a2(La5/b;)Lstella/window/Window_Base;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-eqz p1, :cond_8

    .line 412
    .line 413
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 414
    .line 415
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 416
    .line 417
    invoke-virtual {p1, v0, v2, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_8
    return-void
.end method

.method public final t(La5/b;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    iget v1, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_3

    .line 22
    .line 23
    :try_start_0
    iget-object v5, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-object v5, v2

    .line 31
    :goto_1
    if-eqz v5, :cond_2

    .line 32
    .line 33
    new-instance v6, La4/h2;

    .line 34
    .line 35
    invoke-direct {v6}, La4/h2;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_1
    const-string v7, "gacha_id"

    .line 39
    .line 40
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iput v7, v6, La4/h2;->a:I

    .line 45
    .line 46
    const-string v7, "name"

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput-object v7, v6, La4/h2;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string v7, "category"

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-static {v8, v7}, Lstella/scene/task/WebAPIResultTask;->d(ILjava/lang/String;)B

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iput v7, v6, La4/h2;->c:I

    .line 66
    .line 67
    const-string v7, "new_flg"

    .line 68
    .line 69
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iput-boolean v7, v6, La4/h2;->d:Z

    .line 74
    .line 75
    const-string v7, "campaign_flg"

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iput-boolean v7, v6, La4/h2;->e:Z

    .line 82
    .line 83
    const-string v7, "recommend_flg"

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    iput-boolean v7, v6, La4/h2;->f:Z

    .line 90
    .line 91
    const-string v7, "popular_flg"

    .line 92
    .line 93
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iput-boolean v7, v6, La4/h2;->g:Z

    .line 98
    .line 99
    const-string v7, "gacha_icon_id1"

    .line 100
    .line 101
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iput v7, v6, La4/h2;->k:I

    .line 106
    .line 107
    const-string v7, "explain1"

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iput-object v7, v6, La4/h2;->h:Ljava/lang/String;

    .line 114
    .line 115
    const-string v7, "free_remaining"

    .line 116
    .line 117
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iput v7, v6, La4/h2;->i:I

    .line 122
    .line 123
    const-string v7, "gacha_ticket"

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iput v7, v6, La4/h2;->j:I

    .line 130
    .line 131
    const-string v7, "gacha_set"

    .line 132
    .line 133
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_1

    .line 138
    .line 139
    move v7, v3

    .line 140
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-ge v7, v8, :cond_1

    .line 145
    .line 146
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_0

    .line 151
    .line 152
    new-instance v9, La4/j2;

    .line 153
    .line 154
    invoke-direct {v9}, La4/j2;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v10, "set_id"

    .line 158
    .line 159
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    iput v10, v9, La4/j2;->a:I

    .line 164
    .line 165
    const-string v10, "price"

    .line 166
    .line 167
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    iput v10, v9, La4/j2;->b:I

    .line 172
    .line 173
    const-string v10, "stack"

    .line 174
    .line 175
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    iput v10, v9, La4/j2;->c:I

    .line 180
    .line 181
    const-string v10, "is_purchase_available"

    .line 182
    .line 183
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    iput-boolean v10, v9, La4/j2;->d:Z

    .line 188
    .line 189
    const-string v10, "is_ticket_available"

    .line 190
    .line 191
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    iput-boolean v8, v9, La4/j2;->e:Z

    .line 196
    .line 197
    iget-object v8, v6, La4/h2;->m:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_1
    move-exception v0

    .line 204
    goto :goto_4

    .line 205
    :cond_0
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_1
    iget v5, v6, La4/h2;->a:I

    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v0, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_4
    const v1, 0xe132

    .line 219
    .line 220
    .line 221
    new-array v2, v3, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1, v1, v0, v2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_2
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_3
    sget-object v3, La4/i0;->r3:La4/s2;

    .line 232
    .line 233
    iget-object v3, v3, La4/s2;->q:Landroid/util/SparseArray;

    .line 234
    .line 235
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 239
    .line 240
    const v3, 0x186a0

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 250
    .line 251
    invoke-virtual {v0, v1, v3, v2}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-static {p1}, Lo5/k;->a2(La5/b;)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_6

    .line 259
    .line 260
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 261
    .line 262
    invoke-virtual {p1, v1, v0, v2}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    return-void
.end method

.method public final u(La5/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-object v0, v1

    .line 13
    :goto_0
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    const-string v3, "gacha_number"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_1
    :try_start_2
    const-string v3, "page_number"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    goto :goto_2

    .line 32
    :catch_2
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_2
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 37
    .line 38
    iput v2, v0, La4/s2;->i:I

    .line 39
    .line 40
    :cond_0
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 41
    .line 42
    const v2, 0x186a0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v3, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {p1}, Lo5/k;->a2(La5/b;)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 65
    .line 66
    invoke-virtual {p1, v2, v0, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final v(La5/b;)V
    .locals 10

    .line 1
    const-string v0, "icon_id"

    .line 2
    .line 3
    iget-object v1, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const v3, 0xe133

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    new-array v5, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v3, v1, v5}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v5, La4/l2;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v6, v5, La4/l2;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    :try_start_1
    const-string v6, "purchase_code"

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-object v6, v5, La4/l2;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v6, "gacha_id"

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iput v6, v5, La4/l2;->b:I

    .line 53
    .line 54
    const-string v6, "name"

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    const-string v6, "category"

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const-string v6, "revolving"

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    const-string v6, "coin_remaining"

    .line 70
    .line 71
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iput v6, v5, La4/l2;->c:I

    .line 76
    .line 77
    const-string v6, "gacha_ticket_remaining"

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iput v6, v5, La4/l2;->d:I

    .line 84
    .line 85
    const-string v6, "gacha_price"

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    const-string v6, "gacha_ticket_price"

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    const-string v6, "purchase_price"

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    const-string v6, "purchase_gacha_ticket"

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    const-string v6, "purchase_datetime"

    .line 106
    .line 107
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    const-string v6, "obtain_product"

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    move v6, v4

    .line 119
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ge v6, v7, :cond_1

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_0

    .line 130
    .line 131
    new-instance v8, La4/k2;

    .line 132
    .line 133
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v9, "product_obtain_code"

    .line 137
    .line 138
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    const-string v9, "product_id"

    .line 142
    .line 143
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    iput v9, v8, La4/i2;->a:I

    .line 148
    .line 149
    const-string v9, "product_name"

    .line 150
    .line 151
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iput-object v9, v8, La4/i2;->b:Ljava/lang/String;

    .line 156
    .line 157
    const-string v9, "game_id"

    .line 158
    .line 159
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    iput v9, v8, La4/i2;->c:I

    .line 164
    .line 165
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    iput v9, v8, La4/i2;->d:I

    .line 170
    .line 171
    const-string v9, "refine"

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    const-string v9, "grade"

    .line 177
    .line 178
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    const-string v9, "slot"

    .line 182
    .line 183
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iput v9, v8, La4/i2;->d:I

    .line 191
    .line 192
    const-string v9, "explain1"

    .line 193
    .line 194
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iput-object v9, v8, La4/i2;->e:Ljava/lang/String;

    .line 199
    .line 200
    const-string v9, "explain2"

    .line 201
    .line 202
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iput-object v9, v8, La4/i2;->f:Ljava/lang/String;

    .line 207
    .line 208
    const-string v9, "explain3"

    .line 209
    .line 210
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iput-object v9, v8, La4/i2;->g:Ljava/lang/String;

    .line 215
    .line 216
    const-string v9, "rare"

    .line 217
    .line 218
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    iput v7, v8, La4/i2;->h:I

    .line 223
    .line 224
    iget-object v7, v5, La4/l2;->e:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catch_1
    move-exception v0

    .line 231
    goto :goto_3

    .line 232
    :cond_0
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 236
    .line 237
    iget v1, v5, La4/l2;->d:I

    .line 238
    .line 239
    iput v1, v0, La4/s2;->m:I

    .line 240
    .line 241
    iget v1, v5, La4/l2;->c:I

    .line 242
    .line 243
    iput v1, v0, La4/s2;->l:I

    .line 244
    .line 245
    iput-object v5, v0, La4/s2;->k:La4/l2;

    .line 246
    .line 247
    new-instance v0, Lj4/ig;

    .line 248
    .line 249
    const/4 v1, 0x2

    .line 250
    invoke-direct {v0, v1}, Lj4/ig;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_3
    new-array v1, v4, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {p1, v3, v0, v1}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_2
    :goto_4
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 263
    .line 264
    const v0, 0x186a0

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 272
    .line 273
    if-eqz p1, :cond_3

    .line 274
    .line 275
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 276
    .line 277
    iget v1, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1, v2}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l0(IILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_3
    return-void
.end method

.method public final w(La5/b;Lcom/asobimo/framework/v;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    :try_start_1
    const-string v3, "result"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    const/16 v5, 0x11

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-static {v5, v4}, La4/i0;->w(IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {p2}, Lo5/i;->L(Lcom/asobimo/framework/v;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sput-object v3, La4/i0;->h3:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v6, 0x12

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v4}, La4/i0;->w(IZ)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 56
    .line 57
    sget-object v4, Lv2/e;->w:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, La3/a;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lo5/k;->A6(La5/b;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    sput-object v0, La4/i0;->h3:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "store_ver"

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, v3, v0}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v6, v2}, La4/i0;->w(IZ)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    invoke-static {v5, v2}, La4/i0;->w(IZ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    :catch_1
    :cond_3
    :goto_2
    invoke-static {p1}, Lo5/k;->e3(La5/b;)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    move-object v2, p2

    .line 106
    check-cast v2, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 107
    .line 108
    iget v2, v2, Lstella/window/BillingSystem/Window_Touch_StellaStore;->z0:I

    .line 109
    .line 110
    if-gtz v2, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget p1, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 114
    .line 115
    iget-object v1, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-virtual {p2, v0, p1, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    :goto_3
    const/16 p2, 0x4e20

    .line 122
    .line 123
    invoke-static {p2, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    const/16 v2, 0x14

    .line 130
    .line 131
    invoke-static {v2, p2}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object p2, v1

    .line 137
    :goto_4
    if-eqz p2, :cond_7

    .line 138
    .line 139
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 140
    .line 141
    iget-object v3, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 142
    .line 143
    invoke-virtual {p2, v0, v2, v3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object p2, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 147
    .line 148
    const v2, 0x186a2

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 158
    .line 159
    invoke-virtual {p2, v0, v2, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object p2, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 163
    .line 164
    const v2, 0x186a3

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 174
    .line 175
    invoke-virtual {p2, v0, v2, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-static {p1}, Lo5/k;->a2(La5/b;)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-eqz p2, :cond_a

    .line 183
    .line 184
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 185
    .line 186
    invoke-virtual {p2, v0, v2, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 190
    .line 191
    const p2, 0x11941

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    iget p2, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 201
    .line 202
    invoke-virtual {p1, v0, p2, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_5
    return-void
.end method

.method public final x(La5/b;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "slot"

    .line 4
    .line 5
    const-string v3, "grade"

    .line 6
    .line 7
    const-string v4, "refine"

    .line 8
    .line 9
    const-string v5, "stack"

    .line 10
    .line 11
    const-string v6, "explain3"

    .line 12
    .line 13
    const-string v7, "explain2"

    .line 14
    .line 15
    const-string v8, "explain1"

    .line 16
    .line 17
    const-string v9, "icon_id"

    .line 18
    .line 19
    const-string v10, "game_id"

    .line 20
    .line 21
    const-string v11, "name"

    .line 22
    .line 23
    const-string v12, "product_id"

    .line 24
    .line 25
    iget-object v13, v1, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 26
    .line 27
    if-eqz v13, :cond_6

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    :try_start_0
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const/4 v13, 0x0

    .line 36
    :goto_0
    if-eqz v13, :cond_5

    .line 37
    .line 38
    new-instance v14, La4/r2;

    .line 39
    .line 40
    invoke-direct {v14}, La4/r2;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iput v15, v14, La4/r2;->a:I

    .line 48
    .line 49
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    iput-object v15, v14, La4/r2;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    iput v15, v14, La4/r2;->c:I

    .line 60
    .line 61
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    iput v15, v14, La4/r2;->d:I

    .line 66
    .line 67
    const-string v15, "category"

    .line 68
    .line 69
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-static {v15}, Lstella/scene/task/WebAPIResultTask;->a(Ljava/lang/String;)B

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    iput v15, v14, La4/r2;->e:I

    .line 78
    .line 79
    const-string v1, "sub_category"

    .line 80
    .line 81
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v15, v1}, Lstella/scene/task/WebAPIResultTask;->d(ILjava/lang/String;)B

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v14, La4/r2;->f:I

    .line 90
    .line 91
    const-string v1, "product_type"

    .line 92
    .line 93
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lstella/scene/task/WebAPIResultTask;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v14, La4/r2;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v14, La4/r2;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v14, La4/r2;->i:Ljava/lang/String;

    .line 117
    .line 118
    const-string v1, "explain4"

    .line 119
    .line 120
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v14, La4/r2;->p:Ljava/lang/String;

    .line 125
    .line 126
    const-string v1, "new_flg"

    .line 127
    .line 128
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput-boolean v1, v14, La4/r2;->j:Z

    .line 133
    .line 134
    const-string v1, "campaign_flg"

    .line 135
    .line 136
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput-boolean v1, v14, La4/r2;->k:Z

    .line 141
    .line 142
    const-string v1, "recommend_flg"

    .line 143
    .line 144
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput-boolean v1, v14, La4/r2;->l:Z

    .line 149
    .line 150
    const-string v1, "popular_flg"

    .line 151
    .line 152
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput-boolean v1, v14, La4/r2;->m:Z

    .line 157
    .line 158
    const-string v1, "price"

    .line 159
    .line 160
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, v14, La4/r2;->n:I

    .line 165
    .line 166
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    const-string v1, "game_product_unit_code"

    .line 170
    .line 171
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    const-string v1, "game_product_name"

    .line 175
    .line 176
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    const-string v1, "purchase_limit"

    .line 180
    .line 181
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput v1, v14, La4/r2;->q:I

    .line 186
    .line 187
    const-string v1, "purchase_number"

    .line 188
    .line 189
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, v14, La4/r2;->r:I

    .line 194
    .line 195
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lstella/scene/task/WebAPIResultTask;->b(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    const-string v1, "product_obtain_code"

    .line 209
    .line 210
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    const-string v1, "coin"

    .line 214
    .line 215
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, v14, La4/r2;->o:I

    .line 220
    .line 221
    iget-object v1, v14, La4/r2;->s:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 224
    .line 225
    .line 226
    :try_start_2
    const-string v1, "product_contents"

    .line 227
    .line 228
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 229
    .line 230
    .line 231
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 232
    goto :goto_1

    .line 233
    :catch_1
    const/4 v1, 0x0

    .line 234
    :goto_1
    if-eqz v1, :cond_0

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-ge v15, v2, :cond_0

    .line 242
    .line 243
    new-instance v2, Lf3/b0;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v2

    .line 249
    .line 250
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    invoke-static/range {v17 .. v17}, Lstella/scene/task/WebAPIResultTask;->b(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    iget-object v2, v14, La4/r2;->s:Ljava/util/ArrayList;

    .line 292
    .line 293
    move-object/from16 v17, v0

    .line 294
    .line 295
    move-object/from16 v0, v16

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    add-int/lit8 v15, v15, 0x1

    .line 301
    .line 302
    move-object/from16 v0, v17

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :catch_2
    move-exception v0

    .line 306
    goto :goto_3

    .line 307
    :cond_0
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 308
    .line 309
    iput-object v14, v0, La4/s2;->o:La4/r2;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 313
    .line 314
    .line 315
    :goto_4
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 316
    .line 317
    iget v1, v0, La4/s2;->f:I

    .line 318
    .line 319
    const/4 v2, 0x1

    .line 320
    sub-int/2addr v1, v2

    .line 321
    iput v1, v0, La4/s2;->f:I

    .line 322
    .line 323
    const/4 v3, -0x1

    .line 324
    if-ltz v1, :cond_2

    .line 325
    .line 326
    iget-object v1, v0, La4/s2;->o:La4/r2;

    .line 327
    .line 328
    iget v4, v1, La4/r2;->a:I

    .line 329
    .line 330
    iget v5, v1, La4/r2;->r:I

    .line 331
    .line 332
    iget v1, v1, La4/r2;->q:I

    .line 333
    .line 334
    if-ge v5, v1, :cond_1

    .line 335
    .line 336
    move v15, v2

    .line 337
    goto :goto_5

    .line 338
    :cond_1
    const/4 v15, 0x0

    .line 339
    :goto_5
    invoke-static {v4}, La4/s2;->e(I)B

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eq v1, v3, :cond_3

    .line 344
    .line 345
    iget-object v4, v0, La4/s2;->e:[La4/n2;

    .line 346
    .line 347
    aget-object v1, v4, v1

    .line 348
    .line 349
    iput-boolean v2, v1, La4/n2;->a:Z

    .line 350
    .line 351
    iput-boolean v15, v1, La4/n2;->b:Z

    .line 352
    .line 353
    iget-object v1, v0, La4/s2;->g:Lstella/window/Window_Base;

    .line 354
    .line 355
    if-eqz v1, :cond_3

    .line 356
    .line 357
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->h(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_2
    const/4 v1, 0x0

    .line 362
    iput v1, v0, La4/s2;->f:I

    .line 363
    .line 364
    :cond_3
    :goto_6
    iget-object v1, v0, La4/s2;->o:La4/r2;

    .line 365
    .line 366
    iget v2, v1, La4/r2;->a:I

    .line 367
    .line 368
    iget v1, v1, La4/r2;->q:I

    .line 369
    .line 370
    invoke-static {v2}, La4/s2;->e(I)B

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eq v2, v3, :cond_4

    .line 375
    .line 376
    iget-object v4, v0, La4/s2;->e:[La4/n2;

    .line 377
    .line 378
    aget-object v2, v4, v2

    .line 379
    .line 380
    iput v1, v2, La4/n2;->c:I

    .line 381
    .line 382
    :cond_4
    iget-object v1, v0, La4/s2;->o:La4/r2;

    .line 383
    .line 384
    iget v2, v1, La4/r2;->a:I

    .line 385
    .line 386
    iget v1, v1, La4/r2;->r:I

    .line 387
    .line 388
    invoke-static {v2}, La4/s2;->e(I)B

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eq v2, v3, :cond_5

    .line 393
    .line 394
    iget-object v0, v0, La4/s2;->e:[La4/n2;

    .line 395
    .line 396
    aget-object v0, v0, v2

    .line 397
    .line 398
    iput v1, v0, La4/n2;->d:I

    .line 399
    .line 400
    :cond_5
    const/4 v1, 0x0

    .line 401
    :goto_7
    move-object/from16 v2, p1

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_6
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    iput-object v1, v0, La4/s2;->o:La4/r2;

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :goto_8
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 411
    .line 412
    const v3, 0x186a0

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 420
    .line 421
    move-object/from16 v3, p0

    .line 422
    .line 423
    iget v4, v3, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 424
    .line 425
    if-eqz v0, :cond_7

    .line 426
    .line 427
    iget v2, v3, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 428
    .line 429
    invoke-virtual {v0, v4, v2, v1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l0(IILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_7
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 434
    .line 435
    const v5, 0x186a2

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v5}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_8

    .line 443
    .line 444
    iget v5, v3, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 445
    .line 446
    invoke-virtual {v0, v4, v5, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_8
    iget-object v0, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 450
    .line 451
    const v2, 0x186a3

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_9

    .line 459
    .line 460
    iget v2, v3, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 461
    .line 462
    invoke-virtual {v0, v4, v2, v1}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_9
    :goto_9
    return-void
.end method

.method public final y(La5/b;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    iget-object v4, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object v4, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    move-object v4, v2

    .line 33
    :goto_1
    if-eqz v4, :cond_1

    .line 34
    .line 35
    new-instance v5, La4/r2;

    .line 36
    .line 37
    invoke-direct {v5}, La4/r2;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_1
    const-string v6, "product_id"

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iput v6, v5, La4/r2;->a:I

    .line 47
    .line 48
    const-string v6, "product_name"

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, v5, La4/r2;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v6, "game_id"

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iput v6, v5, La4/r2;->c:I

    .line 63
    .line 64
    const-string v6, "icon_id"

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iput v6, v5, La4/r2;->d:I

    .line 71
    .line 72
    const-string v6, "category"

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6}, Lstella/scene/task/WebAPIResultTask;->a(Ljava/lang/String;)B

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iput v6, v5, La4/r2;->e:I

    .line 83
    .line 84
    const-string v7, "sub_category"

    .line 85
    .line 86
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v6, v7}, Lstella/scene/task/WebAPIResultTask;->d(ILjava/lang/String;)B

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iput v6, v5, La4/r2;->f:I

    .line 95
    .line 96
    const-string v6, "product_type"

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v6}, Lstella/scene/task/WebAPIResultTask;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v6, "explain1"

    .line 106
    .line 107
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput-object v6, v5, La4/r2;->g:Ljava/lang/String;

    .line 112
    .line 113
    const-string v6, "explain2"

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iput-object v6, v5, La4/r2;->h:Ljava/lang/String;

    .line 120
    .line 121
    const-string v6, "explain3"

    .line 122
    .line 123
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iput-object v6, v5, La4/r2;->i:Ljava/lang/String;

    .line 128
    .line 129
    const-string v6, "new_flg"

    .line 130
    .line 131
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iput-boolean v6, v5, La4/r2;->j:Z

    .line 136
    .line 137
    const-string v6, "campaign_flg"

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iput-boolean v6, v5, La4/r2;->k:Z

    .line 144
    .line 145
    const-string v6, "recommend_flg"

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iput-boolean v6, v5, La4/r2;->l:Z

    .line 152
    .line 153
    const-string v6, "popular_flg"

    .line 154
    .line 155
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iput-boolean v6, v5, La4/r2;->m:Z

    .line 160
    .line 161
    const-string v6, "price"

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    iput v6, v5, La4/r2;->n:I

    .line 168
    .line 169
    const-string v6, "stack"

    .line 170
    .line 171
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    const-string v6, "refine"

    .line 175
    .line 176
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    const-string v6, "grade"

    .line 180
    .line 181
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v6}, Lstella/scene/task/WebAPIResultTask;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v6, "slot"

    .line 189
    .line 190
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    const-string v6, "product_obtain_code"

    .line 194
    .line 195
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    const-string v6, "coin"

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    iput v6, v5, La4/r2;->o:I

    .line 205
    .line 206
    iget-object v6, v5, La4/r2;->s:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 209
    .line 210
    .line 211
    :try_start_2
    const-string v6, "product_contents"

    .line 212
    .line 213
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 214
    .line 215
    .line 216
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 217
    goto :goto_2

    .line 218
    :catch_1
    move-object v4, v2

    .line 219
    :goto_2
    if-eqz v4, :cond_0

    .line 220
    .line 221
    move v6, v1

    .line 222
    :goto_3
    :try_start_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-ge v6, v7, :cond_0

    .line 227
    .line 228
    new-instance v7, Lf3/b0;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-string v9, "product_id"

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    const-string v9, "product_name"

    .line 243
    .line 244
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    const-string v9, "game_id"

    .line 248
    .line 249
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    const-string v9, "icon_id"

    .line 253
    .line 254
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    const-string v9, "explain1"

    .line 258
    .line 259
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    iget-object v8, v5, La4/r2;->s:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    add-int/lit8 v6, v6, 0x1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :catch_2
    move-exception v4

    .line 271
    goto :goto_4

    .line 272
    :cond_0
    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    :cond_1
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_2
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 284
    .line 285
    iget-object v3, v1, La4/s2;->h:Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    monitor-enter v3

    .line 288
    :try_start_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_3

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, La4/r2;

    .line 307
    .line 308
    iget-object v5, v1, La4/s2;->h:Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-object v6, v1, La4/s2;->h:Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :catchall_0
    move-exception p1

    .line 321
    goto :goto_7

    .line 322
    :cond_3
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 324
    .line 325
    const v0, 0x186a0

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 333
    .line 334
    if-eqz p1, :cond_4

    .line 335
    .line 336
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 337
    .line 338
    iget v1, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 339
    .line 340
    invoke-virtual {p1, v0, v1, v2}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l0(IILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_4
    return-void

    .line 344
    :goto_7
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 345
    throw p1
.end method

.method public final z(La5/b;)V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/s2;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-string v3, "product_number"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_1
    :try_start_2
    const-string v3, "page_number"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 36
    goto :goto_2

    .line 37
    :catch_2
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_2
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 42
    .line 43
    iget-object v3, v0, La4/s2;->h:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    monitor-enter v3

    .line 46
    :try_start_3
    iput v2, v0, La4/s2;->c:I

    .line 47
    .line 48
    monitor-exit v3

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_0
    :goto_3
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 54
    .line 55
    const v0, 0x186a0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget v0, p0, Lstella/scene/task/WebAPIResultTask;->a:I

    .line 67
    .line 68
    iget v2, p0, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2, v1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l0(IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

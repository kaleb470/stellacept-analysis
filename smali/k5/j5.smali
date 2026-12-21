.class public final Lk5/j5;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lj5/i;

    .line 7
    .line 8
    const-class v2, Lj5/p;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p0, v3, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lj5/i;

    .line 19
    .line 20
    const-class v2, Lj5/u;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-virtual {p0, v4, p1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lj5/u;

    .line 27
    .line 28
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "\u5f85\u6a5f"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :cond_0
    move p1, v3

    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    const-string v2, "\u79fb\u52d5"

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const-string v2, "\u843d\u4e0b"

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_3
    const-string v2, "\u7740\u5730"

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const/4 p1, 0x5

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_4
    const-string v2, "\u30a2\u30a4\u30c6\u30e0"

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    const/4 p1, 0x6

    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_5
    const-string v2, "\u72b6\u614b\u7570\u5e38"

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    const/4 p1, 0x7

    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_6
    const-string v2, "\u6b7b\u4ea1"

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    const/16 p1, 0x8

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_7
    const-string v2, "\u30d0\u30fc\u30b9\u30c8"

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    const/16 p1, 0x9

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_8
    const-string v2, "\u30dd\u30c3\u30d7"

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    const/16 p1, 0xa

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_9
    const-string v2, "\u6311\u767a"

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    const/16 p1, 0xb

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_a
    const-string v2, "\u9632\u5fa1"

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    const/16 p1, 0xc

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_b
    const-string v2, "\u30c1\u30e3\u30fc\u30b8"

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    const/16 p1, 0xd

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_c
    const-string v2, "\u629c\u5200"

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_d

    .line 175
    .line 176
    const/16 p1, 0xe

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_d
    const-string v2, "\u7d0d\u5200"

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    const/16 p1, 0xf

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_e
    const-string v2, "\u30c0\u30a6\u30f3"

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_f

    .line 199
    .line 200
    const/16 p1, 0x10

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_f
    const-string v2, "\u53d7\u8eab"

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_10

    .line 211
    .line 212
    const/16 p1, 0x11

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_10
    const-string v2, "\u8ffd\u3044\u8a0e\u3061"

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_11

    .line 223
    .line 224
    const/16 p1, 0x12

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_11
    const-string v2, "\u6226\u95d8\u5f85\u6a5f"

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_12

    .line 235
    .line 236
    const/16 p1, 0x13

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_12
    const-string v2, "\u6226\u95d8\u79fb\u52d5"

    .line 241
    .line 242
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_13

    .line 247
    .line 248
    const/16 p1, 0x14

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_13
    const-string v2, "\u901a\u5e38\u653b\u6483\uff11"

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_14

    .line 259
    .line 260
    const/16 p1, 0x15

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_14
    const-string v2, "\u901a\u5e38\u653b\u6483\uff12"

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_15

    .line 270
    .line 271
    const/16 p1, 0x16

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_15
    const-string v2, "\u901a\u5e38\u653b\u6483\uff13"

    .line 275
    .line 276
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_16

    .line 281
    .line 282
    const/16 p1, 0x17

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_16
    const-string v2, "\u30a8\u30e2\u30fc\u30b7\u30e7\u30f3\uff11"

    .line 286
    .line 287
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_17

    .line 292
    .line 293
    const/16 p1, 0x18

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_17
    const-string v2, "\u30a8\u30e2\u30fc\u30b7\u30e7\u30f3\uff12"

    .line 297
    .line 298
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_18

    .line 303
    .line 304
    const/16 p1, 0x19

    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_18
    const-string v2, "\u30a8\u30e2\u30fc\u30b7\u30e7\u30f3\uff13"

    .line 308
    .line 309
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_19

    .line 314
    .line 315
    const/16 p1, 0x1a

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_19
    const-string v2, "\u30a8\u30e2\u30fc\u30b7\u30e7\u30f3\uff14"

    .line 319
    .line 320
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_1a

    .line 325
    .line 326
    const/16 p1, 0x1b

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_1a
    const-string v2, "\u30a8\u30e2\u30fc\u30b7\u30e7\u30f3\uff15"

    .line 330
    .line 331
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_1b

    .line 336
    .line 337
    const/16 p1, 0x1c

    .line 338
    .line 339
    goto :goto_0

    .line 340
    :cond_1b
    const-string v2, "\u30a2\u30af\u30bb\u30b5\u30ea"

    .line 341
    .line 342
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_1c

    .line 347
    .line 348
    const/16 p1, 0x1d

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_1c
    const-string v2, "\u6b69\u304d"

    .line 352
    .line 353
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_0

    .line 358
    .line 359
    const/16 p1, 0x1e

    .line 360
    .line 361
    :goto_0
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 362
    .line 363
    new-instance v5, Lstella/scene/task/ScriptTask;

    .line 364
    .line 365
    check-cast v1, Lj5/p;

    .line 366
    .line 367
    iget v1, v1, Lj5/p;->b:I

    .line 368
    .line 369
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    new-array v4, v4, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v1, v4, v0

    .line 380
    .line 381
    aput-object p1, v4, v3

    .line 382
    .line 383
    invoke-direct {v5, v2, p0, v4}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, v2, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 387
    .line 388
    invoke-virtual {p1, v5}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 389
    .line 390
    .line 391
    const/4 p1, 0x0

    .line 392
    return-object p1
.end method

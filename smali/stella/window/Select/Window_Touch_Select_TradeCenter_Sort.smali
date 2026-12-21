.class public Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;
.super Lstella/window/Widget/Window_Widget_Select;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public M0:B

.field public N0:B

.field public O0:B

.field public P0:B

.field public Q0:B

.field public R0:I

.field public S0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->M0:B

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->N0:B

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    iput-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->O0:B

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    iput-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->P0:B

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iput-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->Q0:B

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->S0:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_1
    const/16 v0, 0xe

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x4

    .line 22
    if-eqz p1, :cond_16

    .line 23
    .line 24
    if-eq p1, v4, :cond_11

    .line 25
    .line 26
    if-eq p1, v1, :cond_c

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq p1, v1, :cond_7

    .line 30
    .line 31
    if-eq p1, v6, :cond_2

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_2
    if-eq p2, v4, :cond_4

    .line 36
    .line 37
    if-eq p2, v2, :cond_6

    .line 38
    .line 39
    if-eq p2, v0, :cond_3

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_3
    iget p1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 44
    .line 45
    invoke-virtual {p0, v5, v6, p1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    iput v6, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 50
    .line 51
    iget-byte p2, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->Q0:B

    .line 52
    .line 53
    if-ne p2, v1, :cond_5

    .line 54
    .line 55
    iput-byte v6, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->Q0:B

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f0e1165

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iput-byte v1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->Q0:B

    .line 82
    .line 83
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x7f0e1164

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 107
    .line 108
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 109
    .line 110
    invoke-virtual {p2, v0, v3}, Lstella/window/Window_Base;->B(II)V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p0, v5, v6, p1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    if-eq p2, v4, :cond_9

    .line 118
    .line 119
    if-eq p2, v2, :cond_b

    .line 120
    .line 121
    if-eq p2, v0, :cond_8

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_8
    iget p1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 126
    .line 127
    invoke-virtual {p0, v5, v6, p1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_9
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 132
    .line 133
    iget-byte p2, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->P0:B

    .line 134
    .line 135
    const/16 v0, 0x9

    .line 136
    .line 137
    if-ne p2, v0, :cond_a

    .line 138
    .line 139
    const/16 p2, 0xa

    .line 140
    .line 141
    iput-byte p2, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->P0:B

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v0, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, 0x7f0e115f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_a
    iput-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->P0:B

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    new-instance v0, Ljava/lang/StringBuffer;

    .line 174
    .line 175
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const v2, 0x7f0e115e

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 193
    .line 194
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 195
    .line 196
    invoke-virtual {p2, v0, v3}, Lstella/window/Window_Base;->B(II)V

    .line 197
    .line 198
    .line 199
    :cond_b
    invoke-virtual {p0, v5, v6, p1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_c
    if-eq p2, v4, :cond_e

    .line 204
    .line 205
    if-eq p2, v2, :cond_10

    .line 206
    .line 207
    if-eq p2, v0, :cond_d

    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :cond_d
    iget p1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 212
    .line 213
    invoke-virtual {p0, v5, v6, p1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_e
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 218
    .line 219
    iget-byte p2, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->O0:B

    .line 220
    .line 221
    if-ne p2, v3, :cond_f

    .line 222
    .line 223
    iput-byte v2, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->O0:B

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    new-instance v0, Ljava/lang/StringBuffer;

    .line 230
    .line 231
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const v2, 0x7f0e1161

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_f
    iput-byte v3, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->O0:B

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    new-instance v0, Ljava/lang/StringBuffer;

    .line 256
    .line 257
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const v2, 0x7f0e1160

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 275
    .line 276
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 277
    .line 278
    invoke-virtual {p2, v0, v3}, Lstella/window/Window_Base;->B(II)V

    .line 279
    .line 280
    .line 281
    :cond_10
    invoke-virtual {p0, v5, v6, p1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_11
    if-eq p2, v4, :cond_13

    .line 286
    .line 287
    if-eq p2, v2, :cond_15

    .line 288
    .line 289
    if-eq p2, v0, :cond_12

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_12
    iget p1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 293
    .line 294
    invoke-virtual {p0, v5, v6, p1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_13
    iput v4, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 299
    .line 300
    iget-byte p2, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->N0:B

    .line 301
    .line 302
    const/4 v0, 0x5

    .line 303
    if-ne p2, v0, :cond_14

    .line 304
    .line 305
    const/4 p2, 0x6

    .line 306
    iput-byte p2, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->N0:B

    .line 307
    .line 308
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    new-instance v0, Ljava/lang/StringBuffer;

    .line 313
    .line 314
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const v2, 0x7f0e1163

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_14
    iput-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->N0:B

    .line 333
    .line 334
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    new-instance v0, Ljava/lang/StringBuffer;

    .line 339
    .line 340
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const v2, 0x7f0e1162

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 355
    .line 356
    .line 357
    :goto_3
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 358
    .line 359
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 360
    .line 361
    invoke-virtual {p2, v0, v3}, Lstella/window/Window_Base;->B(II)V

    .line 362
    .line 363
    .line 364
    :cond_15
    invoke-virtual {p0, v5, v6, p1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_16
    if-eq p2, v4, :cond_18

    .line 369
    .line 370
    if-eq p2, v2, :cond_1a

    .line 371
    .line 372
    if-eq p2, v0, :cond_17

    .line 373
    .line 374
    :goto_4
    return-void

    .line 375
    :cond_17
    iget p1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 376
    .line 377
    invoke-virtual {p0, v5, v6, p1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_18
    iput v5, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 382
    .line 383
    iget-byte p2, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->M0:B

    .line 384
    .line 385
    if-ne p2, v4, :cond_19

    .line 386
    .line 387
    iput-byte v1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->M0:B

    .line 388
    .line 389
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    new-instance v0, Ljava/lang/StringBuffer;

    .line 394
    .line 395
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const v2, 0x7f0e1167

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_19
    iput-byte v4, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->M0:B

    .line 414
    .line 415
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    new-instance v0, Ljava/lang/StringBuffer;

    .line 420
    .line 421
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const v2, 0x7f0e1166

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 436
    .line 437
    .line 438
    :goto_5
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 439
    .line 440
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 441
    .line 442
    invoke-virtual {p2, v0, v3}, Lstella/window/Window_Base;->B(II)V

    .line 443
    .line 444
    .line 445
    :cond_1a
    invoke-virtual {p0, v5, v6, p1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select;->J0:Z

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select;->A0:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_Select;->l0:Z

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->D0:I

    .line 14
    .line 15
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->E0:I

    .line 16
    .line 17
    const/16 v4, 0x196e

    .line 18
    .line 19
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select;->B0:I

    .line 20
    .line 21
    const/16 v4, 0x173

    .line 22
    .line 23
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select;->C0:I

    .line 24
    .line 25
    const/high16 v4, 0x438c0000    # 280.0f

    .line 26
    .line 27
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select;->t0:F

    .line 28
    .line 29
    const/16 v4, 0x9

    .line 30
    .line 31
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select;->F0:I

    .line 32
    .line 33
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->G0:I

    .line 34
    .line 35
    const/high16 v1, 0x42200000    # 40.0f

    .line 36
    .line 37
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->z0:F

    .line 38
    .line 39
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select;->D()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v4, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const v6, 0x7f0e1167

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const v5, 0x7f0e1162

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v4, 0x7f0e1160

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const v4, 0x7f0e115e

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const v4, 0x7f0e1164

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget v0, v0, Lstella/window/Window_Base;->f:F

    .line 168
    .line 169
    const/high16 v2, -0x3d980000    # -58.0f

    .line 170
    .line 171
    invoke-virtual {v1, v2, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-float v0, v0

    .line 184
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final e(III)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    move p2, p1

    .line 3
    :goto_0
    const/4 v0, 0x4

    .line 4
    if-gt p2, v0, :cond_1

    .line 5
    .line 6
    if-eq p2, p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 32
    .line 33
    const/high16 v2, -0x3d980000    # -58.0f

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, v0, p3}, Lstella/window/Window_Base;->e(III)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->e(III)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-super {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j1()B
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->R0:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->Q0:B

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->P0:B

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    iget-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->O0:B

    .line 26
    .line 27
    return v0

    .line 28
    :cond_3
    iget-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->N0:B

    .line 29
    .line 30
    return v0

    .line 31
    :cond_4
    iget-byte v0, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->M0:B

    .line 32
    .line 33
    return v0
.end method

.method public final k1(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lstella/window/Widget/Window_Widget_Button;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lstella/window/Widget/Window_Widget_Button;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput-boolean p1, p0, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->S0:Z

    .line 81
    .line 82
    return-void
.end method

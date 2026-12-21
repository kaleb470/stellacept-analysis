.class public Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:I

.field public final c1:Ljava/util/ArrayList;

.field public d1:I

.field public e1:I

.field public f1:I

.field public final g1:[Ljava/lang/StringBuffer;

.field public final h1:[Ljava/lang/StringBuffer;

.field public i1:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->c1:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->d1:I

    .line 15
    .line 16
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->e1:I

    .line 17
    .line 18
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->f1:I

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 23
    .line 24
    iput-object v1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->g1:[Ljava/lang/StringBuffer;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 28
    .line 29
    iput-object v1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->h1:[Ljava/lang/StringBuffer;

    .line 30
    .line 31
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->i1:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 39
    .line 40
    const/high16 v1, 0x43dc0000    # 440.0f

    .line 41
    .line 42
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 43
    .line 44
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 45
    .line 46
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 47
    .line 48
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->N0:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->c1:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    const/16 v5, 0x1d

    .line 11
    .line 12
    if-eq v0, v3, :cond_c

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    if-eq v0, v2, :cond_7

    .line 17
    .line 18
    if-eq v0, v7, :cond_3

    .line 19
    .line 20
    if-eq v0, v6, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 25
    .line 26
    if-eq p1, v0, :cond_15

    .line 27
    .line 28
    if-eq p2, v2, :cond_2

    .line 29
    .line 30
    if-eq p2, v7, :cond_1

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->y1(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 57
    .line 58
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 59
    .line 60
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 61
    .line 62
    .line 63
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const/16 p1, 0x1c

    .line 67
    .line 68
    if-eq p2, p1, :cond_5

    .line 69
    .line 70
    if-eq p2, v5, :cond_4

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_4
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    move p1, v4

    .line 78
    :goto_0
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 79
    .line 80
    sub-int/2addr p2, v3

    .line 81
    if-ge p1, p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 101
    .line 102
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 103
    .line 104
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 105
    .line 106
    .line 107
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 111
    .line 112
    if-ne p1, v0, :cond_15

    .line 113
    .line 114
    if-eq p2, v2, :cond_9

    .line 115
    .line 116
    if-eq p2, v7, :cond_8

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 125
    .line 126
    .line 127
    iget p1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->y1(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 140
    .line 141
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 142
    .line 143
    invoke-virtual {p1, p2, v6}, Lstella/window/Window_Base;->B(II)V

    .line 144
    .line 145
    .line 146
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 147
    .line 148
    return-void

    .line 149
    :cond_9
    new-instance p1, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance p2, Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 157
    .line 158
    .line 159
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 160
    .line 161
    aput-object p1, v0, v4

    .line 162
    .line 163
    aput-object p2, v0, v3

    .line 164
    .line 165
    aget-object p1, v0, v4

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuffer;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 170
    .line 171
    .line 172
    iget v2, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->f1:I

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, La4/e0;

    .line 179
    .line 180
    iget-short v2, v2, La4/e0;->c:S

    .line 181
    .line 182
    if-le v2, v3, :cond_a

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    iget v5, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->f1:I

    .line 190
    .line 191
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, La4/e0;

    .line 196
    .line 197
    iget v5, v5, La4/e0;->e:I

    .line 198
    .line 199
    invoke-static {v5}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v5, "x"

    .line 207
    .line 208
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v5, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->f1:I

    .line 212
    .line 213
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, La4/e0;

    .line 218
    .line 219
    iget-short v5, v5, La4/e0;->c:S

    .line 220
    .line 221
    invoke-static {v2, v5, p2, v4}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_a
    iget v2, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->f1:I

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, La4/e0;

    .line 232
    .line 233
    iget-byte v2, v2, La4/e0;->l:B

    .line 234
    .line 235
    if-lt v2, v3, :cond_b

    .line 236
    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    iget v5, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->f1:I

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, La4/e0;

    .line 249
    .line 250
    iget v5, v5, La4/e0;->e:I

    .line 251
    .line 252
    invoke-static {v5}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v5, "\uff0b"

    .line 260
    .line 261
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget v5, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->f1:I

    .line 265
    .line 266
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, La4/e0;

    .line 271
    .line 272
    iget-byte v5, v5, La4/e0;->l:B

    .line 273
    .line 274
    invoke-static {v2, v5, p2, v4}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_b
    iget v2, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->f1:I

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, La4/e0;

    .line 285
    .line 286
    iget v2, v2, La4/e0;->e:I

    .line 287
    .line 288
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {p2, v4, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 293
    .line 294
    .line 295
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 296
    .line 297
    .line 298
    aget-object p1, v0, v4

    .line 299
    .line 300
    const p2, 0x7f0e1169

    .line 301
    .line 302
    .line 303
    invoke-static {p2, p1}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 304
    .line 305
    .line 306
    aget-object p1, v0, v3

    .line 307
    .line 308
    iget p2, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->f1:I

    .line 309
    .line 310
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    check-cast p2, La4/e0;

    .line 315
    .line 316
    iget p2, p2, La4/e0;->d:I

    .line 317
    .line 318
    invoke-static {p2}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 323
    .line 324
    .line 325
    aget-object p1, v0, v3

    .line 326
    .line 327
    const p2, 0x7f0e1168

    .line 328
    .line 329
    .line 330
    invoke-static {p2, p1}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 334
    .line 335
    invoke-virtual {p1, p0, v0}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 336
    .line 337
    .line 338
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 339
    .line 340
    return-void

    .line 341
    :cond_c
    if-eq p2, v5, :cond_e

    .line 342
    .line 343
    const/16 p1, 0x1e

    .line 344
    .line 345
    if-eq p2, p1, :cond_d

    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_d
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 350
    .line 351
    return-void

    .line 352
    :cond_e
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 353
    .line 354
    return-void

    .line 355
    :cond_f
    if-eq p2, v3, :cond_10

    .line 356
    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :cond_10
    move p2, v4

    .line 360
    :goto_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 361
    .line 362
    if-ge p2, v0, :cond_15

    .line 363
    .line 364
    if-ne p1, p2, :cond_14

    .line 365
    .line 366
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->d1:I

    .line 367
    .line 368
    if-gt v0, p2, :cond_11

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_11
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 377
    .line 378
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, La4/e0;

    .line 385
    .line 386
    iget v0, v0, La4/e0;->a:I

    .line 387
    .line 388
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->e1:I

    .line 389
    .line 390
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 395
    .line 396
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 397
    .line 398
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->f1:I

    .line 399
    .line 400
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 401
    .line 402
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 407
    .line 408
    .line 409
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 410
    .line 411
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v3}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->y1(Z)V

    .line 419
    .line 420
    .line 421
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->i1:I

    .line 422
    .line 423
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 428
    .line 429
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 430
    .line 431
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, La4/e0;

    .line 436
    .line 437
    iget v5, v5, La4/e0;->d:I

    .line 438
    .line 439
    const/4 v6, 0x5

    .line 440
    const/16 v7, 0xff

    .line 441
    .line 442
    if-ge v0, v5, :cond_12

    .line 443
    .line 444
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 445
    .line 446
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;

    .line 451
    .line 452
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0, v7, v4, v4, v7}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_12
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;

    .line 467
    .line 468
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0, v7, v7, v7, v7}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 473
    .line 474
    .line 475
    :goto_3
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 480
    .line 481
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, La4/e0;

    .line 488
    .line 489
    iget-byte v0, v0, La4/e0;->n:B

    .line 490
    .line 491
    if-ne v0, v2, :cond_13

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_13
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 495
    .line 496
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;

    .line 501
    .line 502
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/16 v5, 0x64

    .line 507
    .line 508
    invoke-virtual {v0, v5, v5, v5, v7}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 509
    .line 510
    .line 511
    :goto_4
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 512
    .line 513
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;

    .line 518
    .line 519
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 524
    .line 525
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 526
    .line 527
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, La4/e0;

    .line 532
    .line 533
    invoke-virtual {v0, v5, v4}, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->Z0(La4/e0;Z)V

    .line 534
    .line 535
    .line 536
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 537
    .line 538
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 539
    .line 540
    iget v5, p0, Lstella/window/Window_Base;->J:I

    .line 541
    .line 542
    invoke-virtual {v0, v5, v3}, Lstella/window/Window_Base;->B(II)V

    .line 543
    .line 544
    .line 545
    :cond_14
    add-int/lit8 p2, p2, 0x1

    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :cond_15
    :goto_5
    return-void
.end method

.method public final D()V
    .locals 14

    .line 1
    const/16 v0, 0x2d3c

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->b1:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->O0:Z

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->P0:Lcom/asobimo/opengl/t;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/t;->create(I)V

    .line 38
    .line 39
    .line 40
    const/16 v5, 0x64

    .line 41
    .line 42
    const/16 v6, 0x9b

    .line 43
    .line 44
    const/16 v7, 0xff

    .line 45
    .line 46
    const/16 v8, 0x37

    .line 47
    .line 48
    invoke-virtual {v3, v5, v6, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 49
    .line 50
    .line 51
    iget-object v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Q0:Lcom/asobimo/opengl/t;

    .line 52
    .line 53
    invoke-virtual {v9, v4}, Lcom/asobimo/opengl/t;->create(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v5, v6, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 57
    .line 58
    .line 59
    iget-object v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->R0:Lcom/asobimo/opengl/t;

    .line 60
    .line 61
    invoke-virtual {v10, v4}, Lcom/asobimo/opengl/t;->create(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v5, v6, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 65
    .line 66
    .line 67
    iget-object v11, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->S0:Lcom/asobimo/opengl/t;

    .line 68
    .line 69
    invoke-virtual {v11, v4}, Lcom/asobimo/opengl/t;->create(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v5, v6, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 73
    .line 74
    .line 75
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    mul-float/2addr v6, v5

    .line 88
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 89
    .line 90
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 95
    .line 96
    const/high16 v8, 0x43070000    # 135.0f

    .line 97
    .line 98
    invoke-static {v7, v8, v5}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget v7, p0, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    add-float/2addr v5, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-virtual {v3, v2, v6, v5, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 107
    .line 108
    .line 109
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    mul-float/2addr v6, v5

    .line 122
    iget v5, p0, Lstella/window/Window_Base;->w:F

    .line 123
    .line 124
    add-float/2addr v6, v5

    .line 125
    const/high16 v5, 0x41800000    # 16.0f

    .line 126
    .line 127
    add-float/2addr v6, v5

    .line 128
    iget v12, p0, Lstella/window/Window_Base;->b:F

    .line 129
    .line 130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 135
    .line 136
    invoke-static {v13, v8, v12}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    iget v12, p0, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    add-float/2addr v8, v12

    .line 143
    invoke-virtual {v3, v0, v6, v8, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 144
    .line 145
    .line 146
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 147
    .line 148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    mul-float/2addr v6, v3

    .line 159
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 160
    .line 161
    iget v8, p0, Lstella/window/Window_Base;->x:F

    .line 162
    .line 163
    add-float/2addr v3, v8

    .line 164
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 169
    .line 170
    const/high16 v12, 0x41200000    # 10.0f

    .line 171
    .line 172
    invoke-static {v8, v12, v3}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget v8, p0, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    add-float/2addr v3, v8

    .line 179
    invoke-virtual {v9, v2, v6, v3, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 180
    .line 181
    .line 182
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 183
    .line 184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    mul-float/2addr v6, v3

    .line 195
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 196
    .line 197
    add-float/2addr v6, v3

    .line 198
    add-float/2addr v6, v5

    .line 199
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 200
    .line 201
    iget v5, p0, Lstella/window/Window_Base;->x:F

    .line 202
    .line 203
    add-float/2addr v3, v5

    .line 204
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 209
    .line 210
    invoke-static {v5, v12, v3}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget v5, p0, Lstella/window/Window_Base;->f:F

    .line 215
    .line 216
    add-float/2addr v3, v5

    .line 217
    invoke-virtual {v9, v0, v6, v3, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 218
    .line 219
    .line 220
    sget v3, La4/i0;->S2:I

    .line 221
    .line 222
    int-to-float v3, v3

    .line 223
    const/high16 v5, 0x40000000    # 2.0f

    .line 224
    .line 225
    div-float/2addr v3, v5

    .line 226
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 227
    .line 228
    invoke-static {v6, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 233
    .line 234
    div-float/2addr v6, v5

    .line 235
    sub-float/2addr v3, v6

    .line 236
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 237
    .line 238
    add-float/2addr v3, v6

    .line 239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    mul-float/2addr v6, v3

    .line 250
    sget v3, La4/i0;->T2:I

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    div-float/2addr v3, v5

    .line 254
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 255
    .line 256
    aget-object v8, v8, v0

    .line 257
    .line 258
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 259
    .line 260
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 265
    .line 266
    invoke-static {v9, v8, v3}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v10, v2, v6, v3, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 271
    .line 272
    .line 273
    sget v3, La4/i0;->S2:I

    .line 274
    .line 275
    int-to-float v3, v3

    .line 276
    div-float/2addr v3, v5

    .line 277
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 278
    .line 279
    invoke-static {v6, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 284
    .line 285
    div-float/2addr v6, v5

    .line 286
    sub-float/2addr v3, v6

    .line 287
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 288
    .line 289
    add-float/2addr v3, v6

    .line 290
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 295
    .line 296
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    mul-float/2addr v6, v3

    .line 301
    sget v3, La4/i0;->T2:I

    .line 302
    .line 303
    int-to-float v3, v3

    .line 304
    div-float/2addr v3, v5

    .line 305
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 306
    .line 307
    aget-object v8, v8, v0

    .line 308
    .line 309
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 310
    .line 311
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 316
    .line 317
    invoke-static {v9, v8, v3}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v10, v0, v6, v3, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 322
    .line 323
    .line 324
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 325
    .line 326
    sget v6, La4/i0;->S2:I

    .line 327
    .line 328
    int-to-float v6, v6

    .line 329
    div-float/2addr v6, v5

    .line 330
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 331
    .line 332
    invoke-static {v8, v6}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 337
    .line 338
    div-float/2addr v8, v5

    .line 339
    sub-float/2addr v6, v8

    .line 340
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 341
    .line 342
    neg-float v8, v8

    .line 343
    add-float/2addr v6, v8

    .line 344
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 349
    .line 350
    invoke-static {v8, v6, v3}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    sget v6, La4/i0;->T2:I

    .line 355
    .line 356
    int-to-float v6, v6

    .line 357
    div-float/2addr v6, v5

    .line 358
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 359
    .line 360
    aget-object v8, v8, v4

    .line 361
    .line 362
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 363
    .line 364
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 369
    .line 370
    invoke-static {v9, v8, v6}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-virtual {v11, v2, v3, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 375
    .line 376
    .line 377
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 378
    .line 379
    sget v6, La4/i0;->S2:I

    .line 380
    .line 381
    int-to-float v6, v6

    .line 382
    div-float/2addr v6, v5

    .line 383
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 384
    .line 385
    invoke-static {v8, v6}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 390
    .line 391
    div-float/2addr v8, v5

    .line 392
    sub-float/2addr v6, v8

    .line 393
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 394
    .line 395
    neg-float v8, v8

    .line 396
    add-float/2addr v6, v8

    .line 397
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 402
    .line 403
    invoke-static {v8, v6, v3}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    sget v6, La4/i0;->T2:I

    .line 408
    .line 409
    int-to-float v6, v6

    .line 410
    div-float/2addr v6, v5

    .line 411
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 412
    .line 413
    aget-object v8, v8, v4

    .line 414
    .line 415
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 416
    .line 417
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 422
    .line 423
    invoke-static {v9, v8, v6}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-virtual {v11, v0, v3, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    mul-float/2addr v3, v5

    .line 441
    iput v3, v10, Lcom/asobimo/opengl/t;->_width:F

    .line 442
    .line 443
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    mul-float/2addr v3, v5

    .line 454
    iput v3, v11, Lcom/asobimo/opengl/t;->_width:F

    .line 455
    .line 456
    new-instance v3, Ljava/lang/StringBuffer;

    .line 457
    .line 458
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const v6, 0x7f0e0888

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v5, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->g1:[Ljava/lang/StringBuffer;

    .line 473
    .line 474
    aput-object v3, v5, v2

    .line 475
    .line 476
    new-instance v3, Ljava/lang/StringBuffer;

    .line 477
    .line 478
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    const v7, 0x7f0e0890

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-direct {v3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    aput-object v3, v5, v0

    .line 493
    .line 494
    new-instance v3, Ljava/lang/StringBuffer;

    .line 495
    .line 496
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    const v7, 0x7f0e088a

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-direct {v3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    aput-object v3, v5, v4

    .line 511
    .line 512
    new-instance v3, Ljava/lang/StringBuffer;

    .line 513
    .line 514
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    const v7, 0x7f0e088e

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-direct {v3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const/4 v6, 0x3

    .line 529
    aput-object v3, v5, v6

    .line 530
    .line 531
    new-instance v3, Ljava/lang/StringBuffer;

    .line 532
    .line 533
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    const v7, 0x7f0e0886

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-direct {v3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    aput-object v3, v5, v1

    .line 548
    .line 549
    new-instance v1, Ljava/lang/StringBuffer;

    .line 550
    .line 551
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    const v6, 0x7f0e088f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/4 v3, 0x5

    .line 566
    aput-object v1, v5, v3

    .line 567
    .line 568
    new-instance v1, Ljava/lang/StringBuffer;

    .line 569
    .line 570
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const v6, 0x7f0e088d

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const/4 v3, 0x6

    .line 585
    aput-object v1, v5, v3

    .line 586
    .line 587
    new-instance v1, Ljava/lang/StringBuffer;

    .line 588
    .line 589
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const v6, 0x7f0e0887

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const/4 v3, 0x7

    .line 604
    aput-object v1, v5, v3

    .line 605
    .line 606
    new-instance v1, Ljava/lang/StringBuffer;

    .line 607
    .line 608
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    const v6, 0x7f0e088b

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/16 v3, 0x8

    .line 623
    .line 624
    aput-object v1, v5, v3

    .line 625
    .line 626
    new-instance v1, Ljava/lang/StringBuffer;

    .line 627
    .line 628
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 629
    .line 630
    .line 631
    iget-object v3, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->h1:[Ljava/lang/StringBuffer;

    .line 632
    .line 633
    aput-object v1, v3, v2

    .line 634
    .line 635
    new-instance v1, Ljava/lang/StringBuffer;

    .line 636
    .line 637
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 638
    .line 639
    .line 640
    aput-object v1, v3, v0

    .line 641
    .line 642
    new-instance v0, Ljava/lang/StringBuffer;

    .line 643
    .line 644
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 645
    .line 646
    .line 647
    aput-object v0, v3, v4

    .line 648
    .line 649
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 18
    .line 19
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x14

    .line 22
    .line 23
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m1()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    sub-int/2addr v2, v3

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    move v2, v0

    .line 31
    :goto_1
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 32
    .line 33
    if-ge v2, v4, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 40
    .line 41
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 42
    .line 43
    add-int/2addr v5, v2

    .line 44
    iput v5, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 45
    .line 46
    iget v4, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->d1:I

    .line 47
    .line 48
    const/16 v6, 0xff

    .line 49
    .line 50
    if-le v4, v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 57
    .line 58
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 63
    .line 64
    add-int/2addr v4, v2

    .line 65
    iget-object v5, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->c1:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, La4/e0;

    .line 72
    .line 73
    iget-byte v8, v4, La4/e0;->l:B

    .line 74
    .line 75
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 76
    .line 77
    add-int/2addr v4, v2

    .line 78
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, La4/e0;

    .line 83
    .line 84
    iget-short v9, v4, La4/e0;->c:S

    .line 85
    .line 86
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 87
    .line 88
    add-int/2addr v4, v2

    .line 89
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, La4/e0;

    .line 94
    .line 95
    iget v4, v4, La4/e0;->e:I

    .line 96
    .line 97
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 102
    .line 103
    add-int/2addr v4, v2

    .line 104
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, La4/e0;

    .line 109
    .line 110
    iget-object v11, v4, La4/e0;->o:La4/w1;

    .line 111
    .line 112
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 113
    .line 114
    add-int/2addr v4, v2

    .line 115
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, La4/e0;

    .line 120
    .line 121
    iget v12, v4, La4/e0;->b:I

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-static/range {v7 .. v13}, Lo5/t;->c(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;IB)V

    .line 125
    .line 126
    .line 127
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 128
    .line 129
    add-int/2addr v4, v2

    .line 130
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, La4/e0;

    .line 135
    .line 136
    iget-byte v4, v4, La4/e0;->n:B

    .line 137
    .line 138
    const/4 v7, 0x2

    .line 139
    if-ne v4, v7, :cond_2

    .line 140
    .line 141
    iget v4, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->i1:I

    .line 142
    .line 143
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 144
    .line 145
    add-int/2addr v7, v2

    .line 146
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, La4/e0;

    .line 151
    .line 152
    iget v7, v7, La4/e0;->d:I

    .line 153
    .line 154
    if-ge v4, v7, :cond_1

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 161
    .line 162
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 163
    .line 164
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 171
    .line 172
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 173
    .line 174
    iput-short v0, v4, Lcom/asobimo/opengl/d;->g:S

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 181
    .line 182
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 183
    .line 184
    iput-short v0, v4, Lcom/asobimo/opengl/d;->b:S

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 192
    .line 193
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 194
    .line 195
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 202
    .line 203
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 204
    .line 205
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 212
    .line 213
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 214
    .line 215
    iput-short v6, v4, Lcom/asobimo/opengl/d;->b:S

    .line 216
    .line 217
    :goto_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 222
    .line 223
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 224
    .line 225
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 232
    .line 233
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 234
    .line 235
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 242
    .line 243
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 244
    .line 245
    iput-short v6, v4, Lcom/asobimo/opengl/d;->b:S

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 253
    .line 254
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 255
    .line 256
    const/16 v6, 0x64

    .line 257
    .line 258
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 265
    .line 266
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 267
    .line 268
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 275
    .line 276
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 277
    .line 278
    iput-short v6, v4, Lcom/asobimo/opengl/d;->b:S

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 285
    .line 286
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 287
    .line 288
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 295
    .line 296
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 297
    .line 298
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 299
    .line 300
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 305
    .line 306
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 307
    .line 308
    iput-short v6, v4, Lcom/asobimo/opengl/d;->b:S

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 315
    .line 316
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const-string v6, "<DARKGRAY>"

    .line 321
    .line 322
    invoke-virtual {v4, v0, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 330
    .line 331
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const-string v6, "</COLOR>"

    .line 336
    .line 337
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 338
    .line 339
    .line 340
    :goto_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 345
    .line 346
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 347
    .line 348
    add-int/2addr v6, v2

    .line 349
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, La4/e0;

    .line 354
    .line 355
    iget v6, v6, La4/e0;->e:I

    .line 356
    .line 357
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    iget-short v6, v6, Lu3/l0;->m:S

    .line 362
    .line 363
    invoke-virtual {v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 371
    .line 372
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 373
    .line 374
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 382
    .line 383
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 384
    .line 385
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 386
    .line 387
    add-int/2addr v6, v2

    .line 388
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, La4/e0;

    .line 393
    .line 394
    iget v5, v5, La4/e0;->d:I

    .line 395
    .line 396
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 408
    .line 409
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 417
    .line 418
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 428
    .line 429
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 430
    .line 431
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 438
    .line 439
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 440
    .line 441
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 442
    .line 443
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 448
    .line 449
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 450
    .line 451
    iput-short v6, v4, Lcom/asobimo/opengl/d;->b:S

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 458
    .line 459
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 460
    .line 461
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 462
    .line 463
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 468
    .line 469
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 470
    .line 471
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 472
    .line 473
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 478
    .line 479
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 480
    .line 481
    iput-short v6, v4, Lcom/asobimo/opengl/d;->b:S

    .line 482
    .line 483
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 488
    .line 489
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 501
    .line 502
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const-string v5, " "

    .line 507
    .line 508
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 516
    .line 517
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 525
    .line 526
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 527
    .line 528
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 536
    .line 537
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 538
    .line 539
    const-string v5, ""

    .line 540
    .line 541
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 549
    .line 550
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 558
    .line 559
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 567
    .line 568
    iput-boolean v0, v4, Lstella/window/Window_Base;->r:Z

    .line 569
    .line 570
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 571
    .line 572
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 573
    .line 574
    sub-int/2addr v4, v3

    .line 575
    if-le v1, v4, :cond_4

    .line 576
    .line 577
    move v1, v0

    .line 578
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :cond_5
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 9
    .line 10
    const/high16 v3, 0x42800000    # 64.0f

    .line 11
    .line 12
    add-float/2addr v2, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 24
    .line 25
    add-float/2addr v2, v3

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/high16 v2, -0x3c950000    # -235.0f

    .line 56
    .line 57
    mul-float/2addr v1, v2

    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 66
    .line 67
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/high16 v2, 0x436b0000    # 235.0f

    .line 87
    .line 88
    mul-float/2addr v1, v2

    .line 89
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 90
    .line 91
    return-void
.end method

.method public final y1(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    neg-int p1, p1

    .line 10
    int-to-float p1, p1

    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    neg-int v0, v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {p0, p1, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 38
    .line 39
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->C0:F

    .line 40
    .line 41
    add-float/2addr p1, v0

    .line 42
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 43
    .line 44
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->u0:F

    .line 45
    .line 46
    sub-float v1, v0, v1

    .line 47
    .line 48
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 49
    .line 50
    const/high16 v3, 0x42200000    # 40.0f

    .line 51
    .line 52
    add-float/2addr v2, v3

    .line 53
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->D0:F

    .line 54
    .line 55
    add-float/2addr v2, v3

    .line 56
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 57
    .line 58
    const/high16 v4, 0x41a00000    # 20.0f

    .line 59
    .line 60
    add-float/2addr v3, v4

    .line 61
    add-float/2addr v3, v0

    .line 62
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->t0:F

    .line 63
    .line 64
    add-float/2addr v3, v0

    .line 65
    invoke-virtual {p0, p1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

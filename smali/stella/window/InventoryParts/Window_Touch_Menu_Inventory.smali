.class public Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;
.super Lstella/window/TouchParts/Window_ErasedOrder;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:[Ljava/lang/StringBuffer;

.field public o0:Lj4/bg;

.field public p0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_ErasedOrder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->m0:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->n0:[Ljava/lang/StringBuffer;

    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->o0:Lj4/bg;

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->p0:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x9

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v4, :cond_0

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    if-eq p2, v4, :cond_2

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_2
    iput-boolean v4, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->p0:Z

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 31
    .line 32
    const/16 p2, 0x64

    .line 33
    .line 34
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->z0(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->X(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const/4 v0, 0x3

    .line 60
    const/4 v5, 0x4

    .line 61
    const/16 v6, 0xe

    .line 62
    .line 63
    const/4 v7, 0x7

    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    packed-switch p1, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :pswitch_0
    if-eq p2, v5, :cond_5

    .line 72
    .line 73
    const/16 p1, 0x16

    .line 74
    .line 75
    if-eq p2, p1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const v0, 0x7f0e0916

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array p2, v4, [Ljava/lang/StringBuffer;

    .line 96
    .line 97
    aput-object p1, p2, v2

    .line 98
    .line 99
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 105
    .line 106
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->Q(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 113
    .line 114
    instance-of p2, p1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryEquip;

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    instance-of p2, p1, Lstella/window/Window_MainTouchFrame;

    .line 123
    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    check-cast p1, Lstella/window/Window_MainTouchFrame;

    .line 127
    .line 128
    invoke-virtual {p1}, Lstella/window/Window_MainTouchFrame;->b1()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->Q(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_1
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 143
    .line 144
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->o1()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_1f

    .line 149
    .line 150
    if-eq p2, v4, :cond_9

    .line 151
    .line 152
    if-eq p2, v8, :cond_c

    .line 153
    .line 154
    if-eq p2, v6, :cond_8

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_8
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->Z0()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    new-instance p1, Lj4/rd;

    .line 163
    .line 164
    invoke-direct {p1, v7}, Lj4/rd;-><init>(I)V

    .line 165
    .line 166
    .line 167
    sget-object p2, La4/i0;->j3:La4/t0;

    .line 168
    .line 169
    invoke-virtual {p2, v3}, La4/t0;->g(B)La4/h1;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-nez p2, :cond_a

    .line 174
    .line 175
    move p2, v2

    .line 176
    goto :goto_0

    .line 177
    :cond_a
    iget p2, p2, La4/h1;->a:I

    .line 178
    .line 179
    :goto_0
    iput p2, p1, Lj4/rd;->b:I

    .line 180
    .line 181
    sget-object p2, Le4/e;->e:Le4/d;

    .line 182
    .line 183
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 184
    .line 185
    .line 186
    iput-boolean v2, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->p0:Z

    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    iput-object p1, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->o0:Lj4/bg;

    .line 190
    .line 191
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 196
    .line 197
    invoke-virtual {p1, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->z0(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 205
    .line 206
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->j1()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p2, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->n0:[Ljava/lang/StringBuffer;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->X(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    instance-of p1, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;

    .line 252
    .line 253
    iput-boolean v2, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;->d1:Z

    .line 254
    .line 255
    :cond_b
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 256
    .line 257
    :cond_c
    invoke-virtual {p0, v4, v7, v7}, Lstella/window/Window_Base;->e(III)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_2
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 266
    .line 267
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->o1()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_1f

    .line 272
    .line 273
    if-eq p2, v4, :cond_e

    .line 274
    .line 275
    if-eq p2, v8, :cond_f

    .line 276
    .line 277
    if-eq p2, v6, :cond_d

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_d
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->Z0()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_e
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 290
    .line 291
    iget p1, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 292
    .line 293
    if-eq p1, v5, :cond_f

    .line 294
    .line 295
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 300
    .line 301
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->n1()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 309
    .line 310
    iput v5, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 311
    .line 312
    iput v5, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->l0:I

    .line 313
    .line 314
    :cond_f
    const/4 p1, 0x6

    .line 315
    invoke-virtual {p0, v4, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_3
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 324
    .line 325
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->o1()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_1f

    .line 330
    .line 331
    const/4 p1, 0x5

    .line 332
    if-eq p2, v4, :cond_11

    .line 333
    .line 334
    if-eq p2, v8, :cond_12

    .line 335
    .line 336
    if-eq p2, v6, :cond_10

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_10
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->Z0()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_11
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    check-cast p2, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 349
    .line 350
    iget p2, p2, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 351
    .line 352
    if-eq p2, p1, :cond_12

    .line 353
    .line 354
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    check-cast p2, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 359
    .line 360
    invoke-virtual {p2}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->n1()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    check-cast p2, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 368
    .line 369
    iput p1, p2, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 370
    .line 371
    iput p1, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->l0:I

    .line 372
    .line 373
    :cond_12
    invoke-virtual {p0, v4, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_4
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 382
    .line 383
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->o1()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_1f

    .line 388
    .line 389
    if-eq p2, v4, :cond_14

    .line 390
    .line 391
    if-eq p2, v8, :cond_15

    .line 392
    .line 393
    if-eq p2, v6, :cond_13

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_13
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->Z0()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_14
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 406
    .line 407
    iget p1, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 408
    .line 409
    if-eq p1, v0, :cond_15

    .line 410
    .line 411
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 416
    .line 417
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->n1()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 425
    .line 426
    iput v0, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 427
    .line 428
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->l0:I

    .line 429
    .line 430
    :cond_15
    invoke-virtual {p0, v4, v7, v5}, Lstella/window/Window_Base;->e(III)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_5
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 439
    .line 440
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->o1()Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-eqz p1, :cond_1f

    .line 445
    .line 446
    if-eq p2, v4, :cond_17

    .line 447
    .line 448
    if-eq p2, v8, :cond_18

    .line 449
    .line 450
    if-eq p2, v6, :cond_16

    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :cond_16
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->Z0()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_17
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 463
    .line 464
    iget p1, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 465
    .line 466
    if-eq p1, v1, :cond_18

    .line 467
    .line 468
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 473
    .line 474
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->n1()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 482
    .line 483
    iput v1, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 484
    .line 485
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->l0:I

    .line 486
    .line 487
    :cond_18
    invoke-virtual {p0, v4, v7, v0}, Lstella/window/Window_Base;->e(III)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_6
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 496
    .line 497
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->o1()Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-eqz p1, :cond_1f

    .line 502
    .line 503
    if-eq p2, v4, :cond_1a

    .line 504
    .line 505
    if-eq p2, v8, :cond_1b

    .line 506
    .line 507
    if-eq p2, v6, :cond_19

    .line 508
    .line 509
    goto :goto_1

    .line 510
    :cond_19
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->Z0()V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_1a
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 519
    .line 520
    iget p1, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 521
    .line 522
    if-eq p1, v4, :cond_1b

    .line 523
    .line 524
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 529
    .line 530
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->n1()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 538
    .line 539
    iput v4, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 540
    .line 541
    iput v4, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->l0:I

    .line 542
    .line 543
    :cond_1b
    invoke-virtual {p0, v4, v7, v1}, Lstella/window/Window_Base;->e(III)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_7
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 552
    .line 553
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->o1()Z

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    if-eqz p1, :cond_1f

    .line 558
    .line 559
    if-eq p2, v4, :cond_1d

    .line 560
    .line 561
    if-eq p2, v8, :cond_1e

    .line 562
    .line 563
    if-eq p2, v6, :cond_1c

    .line 564
    .line 565
    goto :goto_1

    .line 566
    :cond_1c
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->Z0()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_1d
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 575
    .line 576
    iget p1, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 577
    .line 578
    if-eqz p1, :cond_1e

    .line 579
    .line 580
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 585
    .line 586
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->n1()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v8}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 594
    .line 595
    iput v2, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 596
    .line 597
    iput v2, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->l0:I

    .line 598
    .line 599
    :cond_1e
    invoke-virtual {p0, v4, v7, v4}, Lstella/window/Window_Base;->e(III)V

    .line 600
    .line 601
    .line 602
    :cond_1f
    :goto_1
    return-void

    .line 603
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D()V
    .locals 11

    .line 1
    new-instance v0, Lstella/window/InventoryParts/Window_InventoryBackScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/InventoryParts/Window_InventoryBackScreen;-><init>()V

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
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x7f0e08a7

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, -0x3e380000    # -25.0f

    .line 52
    .line 53
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    const/high16 v4, 0x41d00000    # 26.0f

    .line 56
    .line 57
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 58
    .line 59
    const v4, 0x3f553f7d    # 0.833f

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 63
    .line 64
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 68
    .line 69
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 70
    .line 71
    iput-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->L0:Z

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const v8, 0x7f0e08ad

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 98
    .line 99
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 102
    .line 103
    .line 104
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 105
    .line 106
    const/high16 v6, 0x42a00000    # 80.0f

    .line 107
    .line 108
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 109
    .line 110
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 111
    .line 112
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 113
    .line 114
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 115
    .line 116
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 122
    .line 123
    new-instance v6, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const v8, 0x7f0e08aa

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 140
    .line 141
    .line 142
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 143
    .line 144
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 147
    .line 148
    .line 149
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 150
    .line 151
    const/high16 v6, 0x43060000    # 134.0f

    .line 152
    .line 153
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 154
    .line 155
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 156
    .line 157
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 158
    .line 159
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 160
    .line 161
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 167
    .line 168
    new-instance v6, Ljava/lang/StringBuffer;

    .line 169
    .line 170
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const v8, 0x7f0e08ab

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 185
    .line 186
    .line 187
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 188
    .line 189
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 192
    .line 193
    .line 194
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 195
    .line 196
    const/high16 v6, 0x433c0000    # 188.0f

    .line 197
    .line 198
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 199
    .line 200
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 201
    .line 202
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 203
    .line 204
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 205
    .line 206
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 212
    .line 213
    new-instance v6, Ljava/lang/StringBuffer;

    .line 214
    .line 215
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const v8, 0x7f0e08a9

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 230
    .line 231
    .line 232
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 233
    .line 234
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 237
    .line 238
    .line 239
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 240
    .line 241
    const/high16 v6, 0x43940000    # 296.0f

    .line 242
    .line 243
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 244
    .line 245
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 246
    .line 247
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 248
    .line 249
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 250
    .line 251
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 257
    .line 258
    new-instance v6, Ljava/lang/StringBuffer;

    .line 259
    .line 260
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const v8, 0x7f0e08ac

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 275
    .line 276
    .line 277
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 278
    .line 279
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 282
    .line 283
    .line 284
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 285
    .line 286
    const/high16 v6, 0x43720000    # 242.0f

    .line 287
    .line 288
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 289
    .line 290
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 291
    .line 292
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 293
    .line 294
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 295
    .line 296
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 302
    .line 303
    new-instance v6, Ljava/lang/StringBuffer;

    .line 304
    .line 305
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const v8, 0x7f0e08a8

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 320
    .line 321
    .line 322
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 323
    .line 324
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 327
    .line 328
    .line 329
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 330
    .line 331
    const/high16 v2, 0x43af0000    # 350.0f

    .line 332
    .line 333
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 334
    .line 335
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 336
    .line 337
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 338
    .line 339
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 340
    .line 341
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;

    .line 347
    .line 348
    invoke-direct {v0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 355
    .line 356
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;-><init>()V

    .line 357
    .line 358
    .line 359
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 360
    .line 361
    add-int/lit8 v2, v2, 0x14

    .line 362
    .line 363
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 366
    .line 367
    .line 368
    const/16 v0, 0x8

    .line 369
    .line 370
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 375
    .line 376
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 377
    .line 378
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/high16 v4, 0x42200000    # 40.0f

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    invoke-virtual {v2, v4, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 393
    .line 394
    .line 395
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 396
    .line 397
    .line 398
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 399
    .line 400
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 401
    .line 402
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x43dc0000    # 440.0f

    .line 406
    .line 407
    const/high16 v2, 0x43c80000    # 400.0f

    .line 408
    .line 409
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 410
    .line 411
    .line 412
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 413
    .line 414
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    int-to-float v4, v4

    .line 419
    const/high16 v7, 0x40000000    # 2.0f

    .line 420
    .line 421
    div-float/2addr v4, v7

    .line 422
    const/high16 v7, 0x435c0000    # 220.0f

    .line 423
    .line 424
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 425
    .line 426
    invoke-static {v8, v7, v4}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 431
    .line 432
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getHeight()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    int-to-float v7, v7

    .line 437
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 438
    .line 439
    invoke-static {v8, v2, v7}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 444
    .line 445
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getDensity()F

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    const/high16 v9, 0x42580000    # 54.0f

    .line 454
    .line 455
    mul-float/2addr v8, v9

    .line 456
    sub-float/2addr v7, v8

    .line 457
    invoke-virtual {p0, v4, v7}, Lstella/window/Window_Base;->C0(FF)V

    .line 458
    .line 459
    .line 460
    const/16 v4, 0x9

    .line 461
    .line 462
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 474
    .line 475
    .line 476
    const/4 v4, 0x2

    .line 477
    new-array v7, v4, [Ljava/lang/StringBuffer;

    .line 478
    .line 479
    iput-object v7, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->n0:[Ljava/lang/StringBuffer;

    .line 480
    .line 481
    new-instance v8, Ljava/lang/StringBuffer;

    .line 482
    .line 483
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    const v10, 0x7f0e02c4

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    aput-object v8, v7, v5

    .line 498
    .line 499
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->n0:[Ljava/lang/StringBuffer;

    .line 500
    .line 501
    new-instance v7, Ljava/lang/StringBuffer;

    .line 502
    .line 503
    const-string v8, ""

    .line 504
    .line 505
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    aput-object v7, v5, v3

    .line 509
    .line 510
    invoke-virtual {p0, v6, v6, v0, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 511
    .line 512
    .line 513
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 514
    .line 515
    add-int/lit8 v0, v0, 0x34

    .line 516
    .line 517
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 518
    .line 519
    invoke-virtual {p0, v3}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 524
    .line 525
    add-int/2addr v2, v4

    .line 526
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 527
    .line 528
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 533
    .line 534
    add-int/2addr v1, v4

    .line 535
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 536
    .line 537
    const/4 v0, 0x3

    .line 538
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 543
    .line 544
    add-int/2addr v1, v4

    .line 545
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 546
    .line 547
    invoke-virtual {p0, v4}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 552
    .line 553
    add-int/2addr v1, v4

    .line 554
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 555
    .line 556
    const/4 v0, 0x4

    .line 557
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 562
    .line 563
    add-int/2addr v1, v4

    .line 564
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 565
    .line 566
    const/4 v0, 0x7

    .line 567
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 572
    .line 573
    add-int/2addr v1, v4

    .line 574
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 575
    .line 576
    const/4 v0, 0x6

    .line 577
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 582
    .line 583
    add-int/2addr v1, v4

    .line 584
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 585
    .line 586
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->l0:I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->m0:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->m0:I

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->o0:Lj4/bg;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v1, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->p0:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    iget v0, v0, Lj4/bg;->a:I

    .line 39
    .line 40
    invoke-static {v1, v0}, Lo5/k;->k5(BI)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 47
    .line 48
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 8
    .line 9
    iget v0, v0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v2, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0, v2, v1, v1}, Lstella/window/Window_Base;->e(III)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    const/4 v0, 0x5

    .line 22
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    const/4 v0, 0x6

    .line 27
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    const/4 v0, 0x3

    .line 37
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_5
    const/4 v0, 0x2

    .line 42
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_6
    invoke-virtual {p0, v2, v1, v2}, Lstella/window/Window_Base;->e(III)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->g0(Z)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/bg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/bg;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;->o0:Lj4/bg;

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p1, Lstella/window/Window_Base;->F:I

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.class public Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;
.super Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m1:B

.field public n1:I

.field public o1:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->n1:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->o1:J

    .line 12
    .line 13
    const/16 v0, 0x15

    .line 14
    .line 15
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 21
    .line 22
    const/high16 v0, 0x42280000    # 42.0f

    .line 23
    .line 24
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 25
    .line 26
    const/high16 v0, 0x41f00000    # 30.0f

    .line 27
    .line 28
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->D0:F

    .line 29
    .line 30
    const/high16 v0, -0x3e600000    # -20.0f

    .line 31
    .line 32
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 33
    .line 34
    const/high16 v0, 0x42a00000    # 80.0f

    .line 35
    .line 36
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->u0:F

    .line 37
    .line 38
    const/high16 v0, 0x42f00000    # 120.0f

    .line 39
    .line 40
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->t0:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->n1:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->B(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B1()La4/h1;
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 2
    .line 3
    const/16 v1, -0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, La4/t0;->i(I)La4/h1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final C1()V
    .locals 15

    .line 1
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 2
    .line 3
    iget v0, v0, La4/t0;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, -0xa

    .line 13
    .line 14
    aput v3, v0, v2

    .line 15
    .line 16
    move v4, v1

    .line 17
    move v0, v2

    .line 18
    :goto_0
    sget-object v5, La4/i0;->j3:La4/t0;

    .line 19
    .line 20
    iget v6, v5, La4/t0;->a:I

    .line 21
    .line 22
    const/16 v7, 0x14

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    if-ge v0, v6, :cond_8

    .line 26
    .line 27
    invoke-virtual {v5, v0}, La4/t0;->i(I)La4/h1;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    iget v5, v6, La4/h1;->a:I

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    iget v5, v6, La4/h1;->b:I

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    const/16 v0, 0x951

    .line 56
    .line 57
    invoke-static {v6}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-byte v6, p0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 66
    .line 67
    const/16 v9, 0x18

    .line 68
    .line 69
    const/4 v10, 0x2

    .line 70
    const/4 v11, 0x5

    .line 71
    const/4 v12, 0x6

    .line 72
    const/16 v13, 0x9

    .line 73
    .line 74
    const/16 v14, 0x17

    .line 75
    .line 76
    packed-switch v6, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_0
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 82
    .line 83
    if-ne v6, v14, :cond_7

    .line 84
    .line 85
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 86
    .line 87
    const/4 v7, 0x7

    .line 88
    if-eq v6, v7, :cond_6

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_1
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 93
    .line 94
    if-ne v6, v14, :cond_7

    .line 95
    .line 96
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 97
    .line 98
    if-eq v6, v13, :cond_6

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :pswitch_2
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 103
    .line 104
    if-ne v6, v14, :cond_7

    .line 105
    .line 106
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 107
    .line 108
    const/16 v7, 0x8

    .line 109
    .line 110
    if-eq v6, v7, :cond_6

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :pswitch_3
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 115
    .line 116
    if-ne v6, v14, :cond_7

    .line 117
    .line 118
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 119
    .line 120
    if-eq v6, v12, :cond_6

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :pswitch_4
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 125
    .line 126
    if-ne v6, v14, :cond_7

    .line 127
    .line 128
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 129
    .line 130
    if-eq v6, v11, :cond_6

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :pswitch_5
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 135
    .line 136
    if-ne v6, v14, :cond_7

    .line 137
    .line 138
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 139
    .line 140
    const/4 v7, 0x4

    .line 141
    if-eq v6, v7, :cond_6

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :pswitch_6
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 146
    .line 147
    if-ne v6, v14, :cond_7

    .line 148
    .line 149
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 150
    .line 151
    if-eq v6, v8, :cond_6

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :pswitch_7
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 156
    .line 157
    if-ne v6, v14, :cond_7

    .line 158
    .line 159
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 160
    .line 161
    if-eq v6, v10, :cond_6

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :pswitch_8
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 166
    .line 167
    if-ne v6, v14, :cond_7

    .line 168
    .line 169
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 170
    .line 171
    if-eq v6, v1, :cond_6

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :pswitch_9
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 176
    .line 177
    if-eq v6, v7, :cond_6

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :pswitch_a
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 182
    .line 183
    if-eq v6, v11, :cond_6

    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :pswitch_b
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 188
    .line 189
    if-eq v6, v12, :cond_6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :pswitch_c
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 193
    .line 194
    const/16 v7, 0xc

    .line 195
    .line 196
    if-eq v6, v7, :cond_6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_d
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 200
    .line 201
    if-eq v6, v13, :cond_6

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_e
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 205
    .line 206
    if-eq v6, v13, :cond_6

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_f
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 210
    .line 211
    const/16 v7, 0x10

    .line 212
    .line 213
    if-eq v6, v7, :cond_6

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_10
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 217
    .line 218
    const/16 v7, 0x1b

    .line 219
    .line 220
    if-eq v6, v7, :cond_6

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_11
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 224
    .line 225
    const/16 v7, 0x1a

    .line 226
    .line 227
    if-eq v6, v7, :cond_6

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :pswitch_12
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 231
    .line 232
    const/16 v7, 0x19

    .line 233
    .line 234
    if-eq v6, v7, :cond_6

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_13
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 238
    .line 239
    if-eq v6, v9, :cond_4

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 243
    .line 244
    if-eq v6, v10, :cond_6

    .line 245
    .line 246
    if-eq v6, v8, :cond_6

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_14
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 250
    .line 251
    if-eq v6, v9, :cond_5

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 255
    .line 256
    if-eq v6, v1, :cond_6

    .line 257
    .line 258
    if-eq v6, v8, :cond_6

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    :goto_1
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 262
    .line 263
    aput v0, v6, v4

    .line 264
    .line 265
    add-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    iget-object v5, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 268
    .line 269
    if-eqz v5, :cond_7

    .line 270
    .line 271
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 272
    .line 273
    invoke-virtual {v6, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_8
    :goto_3
    iput v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 281
    .line 282
    if-nez v4, :cond_9

    .line 283
    .line 284
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 285
    .line 286
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 287
    .line 288
    invoke-virtual {v0, v4, v8}, Lstella/window/Window_Base;->B(II)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_9
    iget v0, v5, La4/t0;->a:I

    .line 293
    .line 294
    invoke-virtual {v5}, La4/t0;->h()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-ne v0, v4, :cond_a

    .line 299
    .line 300
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 301
    .line 302
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 303
    .line 304
    invoke-virtual {v0, v4, v7}, Lstella/window/Window_Base;->B(II)V

    .line 305
    .line 306
    .line 307
    :cond_a
    :goto_4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 308
    .line 309
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 310
    .line 311
    if-lt v0, v4, :cond_b

    .line 312
    .line 313
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 320
    .line 321
    .line 322
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 329
    .line 330
    .line 331
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_b
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 341
    .line 342
    .line 343
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 350
    .line 351
    .line 352
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 353
    .line 354
    :goto_5
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->A1()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->A1()V

    .line 373
    .line 374
    .line 375
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 376
    .line 377
    iput v3, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 378
    .line 379
    move v0, v2

    .line 380
    :goto_6
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 381
    .line 382
    if-ge v0, v1, :cond_d

    .line 383
    .line 384
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 385
    .line 386
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 391
    .line 392
    iget v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 393
    .line 394
    if-ne v1, v3, :cond_c

    .line 395
    .line 396
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 401
    .line 402
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 403
    .line 404
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 405
    .line 406
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 407
    .line 408
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 409
    .line 410
    .line 411
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_d
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->z1()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 8
    .line 9
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->n1:I

    .line 14
    .line 15
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0e04f4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final D1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->C1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 10
    .line 11
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->o1:J

    .line 11
    .line 12
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 13
    .line 14
    iget-wide v2, v2, La4/t0;->k:J

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->D1()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 25
    .line 26
    invoke-virtual {v0}, La4/t0;->B()V

    .line 27
    .line 28
    .line 29
    iget-wide v0, v0, La4/t0;->k:J

    .line 30
    .line 31
    iput-wide v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->o1:J

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const v4, 0x7f0e08a1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x12c

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lo5/k;->x4()Z

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->F()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->n1:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_DetailedItem;-><init>()V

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 15
    .line 16
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/high16 v2, 0x43020000    # 130.0f

    .line 19
    .line 20
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 26
    .line 27
    const/16 v2, 0x29d6

    .line 28
    .line 29
    const/16 v3, 0xcd

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v4, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 34
    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x435a0000    # 218.0f

    .line 44
    .line 45
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 46
    .line 47
    const/high16 v2, -0x3cae0000    # -210.0f

    .line 48
    .line 49
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-byte v2, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryBackScreen;

    .line 58
    .line 59
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryBackScreen;-><init>()V

    .line 60
    .line 61
    .line 62
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 63
    .line 64
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 67
    .line 68
    .line 69
    const/high16 v2, 0x41400000    # 12.0f

    .line 70
    .line 71
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 72
    .line 73
    const/high16 v2, 0x40c00000    # 6.0f

    .line 74
    .line 75
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 76
    .line 77
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 78
    .line 79
    sub-int/2addr v2, v1

    .line 80
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final m1()V
    .locals 11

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
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_1
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 37
    .line 38
    if-ge v2, v4, :cond_9

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 45
    .line 46
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 47
    .line 48
    add-int/2addr v5, v2

    .line 49
    iput v5, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 50
    .line 51
    iget-object v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 52
    .line 53
    if-gez v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    iget-object v7, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 72
    .line 73
    aget v5, v7, v5

    .line 74
    .line 75
    iput v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 76
    .line 77
    iget-object v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    new-instance v7, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v8, ""

    .line 87
    .line 88
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 92
    .line 93
    add-int/2addr v8, v2

    .line 94
    add-int/2addr v8, v3

    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v5, v0, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 106
    .line 107
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 108
    .line 109
    add-int/2addr v7, v2

    .line 110
    aget v5, v5, v7

    .line 111
    .line 112
    const/16 v7, -0xa

    .line 113
    .line 114
    const/4 v8, 0x2

    .line 115
    if-ne v5, v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v7, Ljava/lang/StringBuffer;

    .line 129
    .line 130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const v10, 0x7f0e04f4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-direct {v7, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iput-short v5, v6, Lcom/asobimo/opengl/d;->r:S

    .line 155
    .line 156
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iput-short v5, v6, Lcom/asobimo/opengl/d;->g:S

    .line 161
    .line 162
    invoke-static {v3, v8}, Lo3/a;->b(II)S

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    iput-short v5, v6, Lcom/asobimo/opengl/d;->b:S

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_3
    const/4 v7, -0x1

    .line 180
    if-eq v5, v7, :cond_7

    .line 181
    .line 182
    sget-object v7, La4/i0;->j3:La4/t0;

    .line 183
    .line 184
    invoke-virtual {v7, v5}, La4/t0;->i(I)La4/h1;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 191
    .line 192
    if-ge v2, v5, :cond_7

    .line 193
    .line 194
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 195
    .line 196
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 197
    .line 198
    add-int/2addr v6, v2

    .line 199
    aget v5, v5, v6

    .line 200
    .line 201
    invoke-virtual {v7, v5}, La4/t0;->i(I)La4/h1;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget v6, v5, La4/h1;->b:I

    .line 206
    .line 207
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 216
    .line 217
    .line 218
    iget-object v9, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 219
    .line 220
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 221
    .line 222
    add-int/2addr v10, v2

    .line 223
    aget v9, v9, v10

    .line 224
    .line 225
    invoke-virtual {v7, v9}, La4/t0;->i(I)La4/h1;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget-short v9, v9, La4/h1;->j:S

    .line 230
    .line 231
    if-le v9, v3, :cond_4

    .line 232
    .line 233
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    new-instance v9, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v10, v6, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 243
    .line 244
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v10, "x"

    .line 248
    .line 249
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-short v10, v5, La4/h1;->j:S

    .line 253
    .line 254
    invoke-static {v9, v10, v7, v0}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    iget-object v9, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 259
    .line 260
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 261
    .line 262
    add-int/2addr v10, v2

    .line 263
    aget v9, v9, v10

    .line 264
    .line 265
    invoke-virtual {v7, v9}, La4/t0;->i(I)La4/h1;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-byte v7, v7, La4/h1;->h:B

    .line 270
    .line 271
    if-lt v7, v3, :cond_5

    .line 272
    .line 273
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    new-instance v9, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v10, v6, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 283
    .line 284
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v10, "+"

    .line 288
    .line 289
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-byte v10, v5, La4/h1;->h:B

    .line 293
    .line 294
    invoke-static {v9, v10, v7, v0}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    iget-object v9, v6, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 303
    .line 304
    invoke-virtual {v7, v0, v9}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 305
    .line 306
    .line 307
    :goto_2
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iget v9, v5, La4/h1;->a:I

    .line 312
    .line 313
    invoke-static {v9}, Lo5/k;->H2(I)La4/w1;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v7, v5, v9, v8}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v5}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eqz v5, :cond_6

    .line 332
    .line 333
    iget-byte v7, v6, Lu3/l0;->b:B

    .line 334
    .line 335
    packed-switch v7, :pswitch_data_0

    .line 336
    .line 337
    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :pswitch_0
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 341
    .line 342
    iget v8, v6, Lu3/t;->a:I

    .line 343
    .line 344
    invoke-virtual {v7, v8}, Lu3/d0;->n(I)Lu3/e0;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-eqz v7, :cond_6

    .line 349
    .line 350
    iget-byte v7, v7, Lu3/e0;->b:B

    .line 351
    .line 352
    if-eqz v7, :cond_6

    .line 353
    .line 354
    iget-object v5, v5, Lp3/b;->w:Lp5/y0;

    .line 355
    .line 356
    check-cast v5, Lp5/g0;

    .line 357
    .line 358
    iget-object v5, v5, Lp5/g0;->N:Lp3/a;

    .line 359
    .line 360
    iget-byte v5, v5, Lp3/a;->C:B

    .line 361
    .line 362
    if-eq v7, v5, :cond_6

    .line 363
    .line 364
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->l1()V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :pswitch_1
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 369
    .line 370
    iget v8, v6, Lu3/t;->a:I

    .line 371
    .line 372
    invoke-virtual {v7, v8}, Lu3/d0;->w(I)Lu3/i1;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-eqz v7, :cond_6

    .line 377
    .line 378
    iget-byte v7, v7, Lu3/i1;->b:B

    .line 379
    .line 380
    if-eqz v7, :cond_6

    .line 381
    .line 382
    iget-object v5, v5, Lp3/b;->w:Lp5/y0;

    .line 383
    .line 384
    check-cast v5, Lp5/g0;

    .line 385
    .line 386
    iget-object v5, v5, Lp5/g0;->N:Lp3/a;

    .line 387
    .line 388
    iget-byte v5, v5, Lp3/a;->C:B

    .line 389
    .line 390
    if-eq v7, v5, :cond_6

    .line 391
    .line 392
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->l1()V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :pswitch_2
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 397
    .line 398
    iget v8, v6, Lu3/t;->a:I

    .line 399
    .line 400
    invoke-virtual {v7, v8}, Lu3/d0;->v(I)Lu3/c1;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-eqz v7, :cond_6

    .line 405
    .line 406
    iget-byte v7, v7, Lu3/c1;->b:B

    .line 407
    .line 408
    if-eqz v7, :cond_6

    .line 409
    .line 410
    iget-object v5, v5, Lp3/b;->w:Lp5/y0;

    .line 411
    .line 412
    check-cast v5, Lp5/g0;

    .line 413
    .line 414
    iget-object v5, v5, Lp5/g0;->N:Lp3/a;

    .line 415
    .line 416
    iget-byte v5, v5, Lp3/a;->C:B

    .line 417
    .line 418
    if-eq v7, v5, :cond_6

    .line 419
    .line 420
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->l1()V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :pswitch_3
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 425
    .line 426
    iget v8, v6, Lu3/t;->a:I

    .line 427
    .line 428
    invoke-virtual {v7, v8}, Lu3/d0;->k(I)Lu3/w;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_6

    .line 433
    .line 434
    iget-byte v7, v7, Lu3/w;->b:B

    .line 435
    .line 436
    if-eqz v7, :cond_6

    .line 437
    .line 438
    iget-object v5, v5, Lp3/b;->w:Lp5/y0;

    .line 439
    .line 440
    check-cast v5, Lp5/g0;

    .line 441
    .line 442
    iget-object v5, v5, Lp5/g0;->N:Lp3/a;

    .line 443
    .line 444
    iget-byte v5, v5, Lp3/a;->C:B

    .line 445
    .line 446
    if-eq v7, v5, :cond_6

    .line 447
    .line 448
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->l1()V

    .line 449
    .line 450
    .line 451
    :cond_6
    :goto_3
    iget-short v5, v6, Lu3/l0;->m:S

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_7
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    const v9, 0x7f0e11aa

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v5, v0, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 486
    .line 487
    .line 488
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    iput-short v5, v6, Lcom/asobimo/opengl/d;->r:S

    .line 493
    .line 494
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    iput-short v5, v6, Lcom/asobimo/opengl/d;->g:S

    .line 499
    .line 500
    invoke-static {v3, v8}, Lo3/a;->b(II)S

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    iput-short v5, v6, Lcom/asobimo/opengl/d;->b:S

    .line 505
    .line 506
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 510
    .line 511
    .line 512
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 513
    .line 514
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 515
    .line 516
    sub-int/2addr v4, v3

    .line 517
    if-le v1, v4, :cond_8

    .line 518
    .line 519
    move v1, v0

    .line 520
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 521
    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :cond_9
    :goto_5
    return-void

    .line 525
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r1()V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 4
    .line 5
    const/high16 v2, 0x42200000    # 40.0f

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 9
    .line 10
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 11
    .line 12
    sub-float/2addr v2, v3

    .line 13
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 28
    .line 29
    const/high16 v1, -0x3de00000    # -40.0f

    .line 30
    .line 31
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final y1(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_c

    .line 12
    .line 13
    if-ne p1, v1, :cond_b

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 20
    .line 21
    iget-boolean v2, v2, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    if-eq p2, v1, :cond_5

    .line 29
    .line 30
    const/16 v1, 0xe

    .line 31
    .line 32
    if-eq p2, v1, :cond_3

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-eq p2, v1, :cond_2

    .line 37
    .line 38
    const/16 p1, 0x9

    .line 39
    .line 40
    if-eq p2, p1, :cond_3

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 45
    .line 46
    invoke-virtual {p0, v0, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    move p1, v0

    .line 51
    :goto_1
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 52
    .line 53
    if-ge p1, p2, :cond_c

    .line 54
    .line 55
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 62
    .line 63
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 64
    .line 65
    if-ne p2, v1, :cond_4

    .line 66
    .line 67
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 68
    .line 69
    invoke-virtual {p0, v0, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 70
    .line 71
    .line 72
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 82
    .line 83
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 84
    .line 85
    if-ne p2, v2, :cond_a

    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->B1()La4/h1;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lo5/k;->A3(La4/h1;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->B1()La4/h1;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    new-instance p2, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v2, 0x7f0e050d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 125
    .line 126
    invoke-virtual {v1, p2, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->B1()La4/h1;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->B1()La4/h1;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lo5/k;->F3(La4/h1;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    new-instance p2, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, 0x7f0e03da

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 168
    .line 169
    invoke-virtual {v1, p2, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :goto_3
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 174
    .line 175
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 176
    .line 177
    invoke-virtual {p2, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 186
    .line 187
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 188
    .line 189
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 196
    .line 197
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 198
    .line 199
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 200
    .line 201
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->z1()V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 205
    .line 206
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 207
    .line 208
    const/4 v2, 0x7

    .line 209
    invoke-virtual {p2, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 210
    .line 211
    .line 212
    :goto_4
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 213
    .line 214
    invoke-virtual {p0, v0, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_c
    :goto_6
    return-void
.end method

.method public final z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 20
    .line 21
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, La4/t0;->i(I)La4/h1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 36
    .line 37
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->b1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

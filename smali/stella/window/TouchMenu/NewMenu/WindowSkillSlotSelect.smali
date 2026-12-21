.class public Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public final m0:[I

.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->l0:I

    .line 6
    .line 7
    filled-new-array {v0, v0, v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->m0:[I

    .line 12
    .line 13
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->n0:Z

    .line 14
    .line 15
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 16
    .line 17
    const/high16 v2, 0x44340000    # 720.0f

    .line 18
    .line 19
    const/high16 v3, 0x43340000    # 180.0f

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 26
    .line 27
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v3, 0x432a0000    # 170.0f

    .line 55
    .line 56
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    const/high16 v5, -0x3db80000    # -50.0f

    .line 59
    .line 60
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    iput-boolean v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 92
    .line 93
    new-instance v8, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 112
    .line 113
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 116
    .line 117
    .line 118
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 119
    .line 120
    const/high16 v3, 0x42480000    # 50.0f

    .line 121
    .line 122
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 123
    .line 124
    new-instance v8, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 138
    .line 139
    invoke-direct {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 143
    .line 144
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v8, -0x3d380000    # -100.0f

    .line 150
    .line 151
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 152
    .line 153
    const/high16 v9, -0x3d600000    # -80.0f

    .line 154
    .line 155
    iput v9, v1, Lstella/window/Window_Base;->f:F

    .line 156
    .line 157
    new-instance v9, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const v11, 0x7f0e0aaa

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 180
    .line 181
    invoke-direct {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 185
    .line 186
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 189
    .line 190
    .line 191
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 192
    .line 193
    const/high16 v9, -0x3e100000    # -30.0f

    .line 194
    .line 195
    iput v9, v1, Lstella/window/Window_Base;->f:F

    .line 196
    .line 197
    new-instance v10, Ljava/lang/StringBuffer;

    .line 198
    .line 199
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const v12, 0x7f0e0aab

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 220
    .line 221
    invoke-direct {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 225
    .line 226
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 229
    .line 230
    .line 231
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 232
    .line 233
    const/high16 v6, 0x41a00000    # 20.0f

    .line 234
    .line 235
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 236
    .line 237
    new-instance v6, Ljava/lang/StringBuffer;

    .line 238
    .line 239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const v10, 0x7f0e0aac

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 260
    .line 261
    invoke-direct {v1}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 262
    .line 263
    .line 264
    const v6, 0x3f3d70a4    # 0.74f

    .line 265
    .line 266
    .line 267
    iput v6, v1, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->l0:F

    .line 268
    .line 269
    invoke-virtual {v1}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->Z0()V

    .line 270
    .line 271
    .line 272
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 273
    .line 274
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 277
    .line 278
    .line 279
    const/high16 v6, -0x3cb80000    # -200.0f

    .line 280
    .line 281
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 282
    .line 283
    const/high16 v6, 0x40c00000    # 6.0f

    .line 284
    .line 285
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 291
    .line 292
    const/16 v6, 0x29d7

    .line 293
    .line 294
    invoke-direct {v1, v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 295
    .line 296
    .line 297
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 298
    .line 299
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 302
    .line 303
    .line 304
    const/high16 v8, 0x43a40000    # 328.0f

    .line 305
    .line 306
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 307
    .line 308
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 314
    .line 315
    invoke-direct {v1, v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 316
    .line 317
    .line 318
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 319
    .line 320
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 323
    .line 324
    .line 325
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 326
    .line 327
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 328
    .line 329
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 333
    .line 334
    invoke-direct {v1, v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 335
    .line 336
    .line 337
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 338
    .line 339
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 342
    .line 343
    .line 344
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 345
    .line 346
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lstella/window/System/WindowDirectSalesButton;

    .line 352
    .line 353
    const/16 v3, 0x11

    .line 354
    .line 355
    invoke-direct {v1, v3}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 356
    .line 357
    .line 358
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 359
    .line 360
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 363
    .line 364
    .line 365
    const/high16 v3, 0x43140000    # 148.0f

    .line 366
    .line 367
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 368
    .line 369
    iput v9, v1, Lstella/window/Window_Base;->f:F

    .line 370
    .line 371
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 375
    .line 376
    new-instance v3, Ljava/lang/StringBuffer;

    .line 377
    .line 378
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const v5, 0x7f0e0cb0

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {v1, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 393
    .line 394
    .line 395
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 396
    .line 397
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 400
    .line 401
    .line 402
    const/high16 v2, -0x3f400000    # -6.0f

    .line 403
    .line 404
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 405
    .line 406
    const/high16 v2, 0x41200000    # 10.0f

    .line 407
    .line 408
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 409
    .line 410
    iput v0, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 411
    .line 412
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_0

    .line 5
    .line 6
    :cond_0
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p1, p2, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->m0:[I

    .line 16
    .line 17
    const v3, 0x310c7

    .line 18
    .line 19
    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x4

    .line 30
    invoke-static {p1, p2, v1}, Lo5/i;->v0(La5/b;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const p2, 0x30da7

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->u(I)I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aget p2, v2, p2

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->u(I)I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    aget p2, v2, v0

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_1

    .line 135
    .line 136
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->u(I)I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    aget p2, v2, v1

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_0
    return-void

    .line 161
    :cond_2
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->l0:I

    .line 162
    .line 163
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 164
    .line 165
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 166
    .line 167
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->n0:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f0e0aad

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const v4, 0x7f0e0aae

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const v4, 0x7f0e0aaf

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->Z0()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    const/16 v1, 0xb

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0xc

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final Z0()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 12
    .line 13
    iget-object v2, v2, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/firebase/iid/j;->v()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    const/16 v6, 0xc

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    const/4 v8, 0x5

    .line 28
    const/4 v9, 0x4

    .line 29
    const/4 v10, 0x7

    .line 30
    const/16 v11, 0xb

    .line 31
    .line 32
    const/4 v12, 0x3

    .line 33
    const/4 v13, 0x2

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x1

    .line 36
    const/high16 v16, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eq v2, v15, :cond_2

    .line 39
    .line 40
    if-eq v2, v13, :cond_1

    .line 41
    .line 42
    if-eq v2, v12, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 114
    .line 115
    invoke-virtual {v2, v14, v14}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 123
    .line 124
    invoke-virtual {v2, v15, v14}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 132
    .line 133
    invoke-virtual {v2, v13, v14}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_0
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 208
    .line 209
    .line 210
    :goto_0
    move v2, v4

    .line 211
    :goto_1
    move/from16 v3, v16

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_1
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 269
    .line 270
    invoke-virtual {v2, v13, v14}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 285
    .line 286
    .line 287
    const/high16 v4, 0x41b00000    # 22.0f

    .line 288
    .line 289
    const/high16 v2, 0x42a00000    # 80.0f

    .line 290
    .line 291
    const v16, 0x3f4ccccd    # 0.8f

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_2
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 356
    .line 357
    invoke-virtual {v2, v15, v14}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 365
    .line 366
    invoke-virtual {v2, v13, v14}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 381
    .line 382
    .line 383
    const/high16 v2, 0x42600000    # 56.0f

    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :goto_2
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const/high16 v6, 0x43140000    # 148.0f

    .line 392
    .line 393
    add-float/2addr v4, v6

    .line 394
    const/high16 v6, -0x3e100000    # -30.0f

    .line 395
    .line 396
    add-float/2addr v2, v6

    .line 397
    invoke-virtual {v5, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->G0(F)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lstella/window/Window_Base;->D0()V

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 411
    .line 412
    iget-object v2, v2, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/google/firebase/iid/j;->w()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eq v2, v15, :cond_5

    .line 419
    .line 420
    if-eq v2, v13, :cond_4

    .line 421
    .line 422
    if-eq v2, v12, :cond_3

    .line 423
    .line 424
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 429
    .line 430
    invoke-virtual {v0, v13}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 438
    .line 439
    invoke-virtual {v0, v13}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 447
    .line 448
    invoke-virtual {v0, v13}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_3
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 457
    .line 458
    invoke-virtual {v0, v15}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 466
    .line 467
    invoke-virtual {v0, v15}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 475
    .line 476
    invoke-virtual {v0, v15}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_4
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 485
    .line 486
    invoke-virtual {v2, v15}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 494
    .line 495
    invoke-virtual {v2, v15}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 499
    .line 500
    iget-object v0, v0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/google/firebase/iid/j;->x()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_6

    .line 507
    .line 508
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 513
    .line 514
    invoke-virtual {v0, v13}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_5
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 523
    .line 524
    invoke-virtual {v2, v15}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 528
    .line 529
    iget-object v0, v0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/google/firebase/iid/j;->x()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_6

    .line 536
    .line 537
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 542
    .line 543
    invoke-virtual {v0, v13}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 551
    .line 552
    invoke-virtual {v0, v13}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;->r1(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 553
    .line 554
    .line 555
    :cond_6
    return-void

    .line 556
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 557
    .line 558
    .line 559
    return-void
.end method

.method public final a1(IZ)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->n0:Z

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x7

    .line 7
    iget-object v4, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->m0:[I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    move p2, v6

    .line 14
    :goto_0
    if-gt p2, v2, :cond_4

    .line 15
    .line 16
    sget-object v1, La4/i0;->k3:La4/u2;

    .line 17
    .line 18
    int-to-byte v7, p1

    .line 19
    int-to-byte v8, p2

    .line 20
    invoke-virtual {v1, v5, v7, v8, v0}, La4/u2;->b(BBBB)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget v7, v1, Lu3/t;->a:I

    .line 31
    .line 32
    aput v7, v4, p2

    .line 33
    .line 34
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 35
    .line 36
    iget-object v8, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v7, p2, 0x1

    .line 42
    .line 43
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 48
    .line 49
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 61
    .line 62
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    iget-object v10, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v6, v9}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 85
    .line 86
    iget-short v8, v1, Lu3/l0;->m:S

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->o1(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 96
    .line 97
    iget-short v1, v1, Lu3/l0;->m:S

    .line 98
    .line 99
    invoke-virtual {v7, p2, v1}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 110
    .line 111
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 132
    .line 133
    invoke-virtual {v1, p2, v6}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 134
    .line 135
    .line 136
    aput v6, v4, p2

    .line 137
    .line 138
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 145
    .line 146
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_1
    if-eqz p2, :cond_2

    .line 152
    .line 153
    move p2, v5

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move p2, v2

    .line 156
    :goto_2
    move v1, v6

    .line 157
    :goto_3
    if-gt v1, v2, :cond_4

    .line 158
    .line 159
    sget-object v7, La4/i0;->k3:La4/u2;

    .line 160
    .line 161
    int-to-byte v8, p1

    .line 162
    int-to-byte v9, v1

    .line 163
    invoke-virtual {v7, p2, v8, v9, v0}, La4/u2;->b(BBBB)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_3

    .line 172
    .line 173
    iget v8, v7, Lu3/t;->a:I

    .line 174
    .line 175
    aput v8, v4, v1

    .line 176
    .line 177
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 178
    .line 179
    iget-object v9, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v8, v1, 0x1

    .line 185
    .line 186
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 191
    .line 192
    invoke-virtual {v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 204
    .line 205
    invoke-virtual {v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    new-instance v10, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    iget-object v11, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v6, v10}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 228
    .line 229
    iget-short v9, v7, Lu3/l0;->m:S

    .line 230
    .line 231
    invoke-virtual {v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->o1(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 239
    .line 240
    iget-short v7, v7, Lu3/l0;->m:S

    .line 241
    .line 242
    invoke-virtual {v8, v1, v7}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_3
    add-int/lit8 v7, v1, 0x1

    .line 247
    .line 248
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 253
    .line 254
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 266
    .line 267
    invoke-virtual {v7, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;

    .line 275
    .line 276
    invoke-virtual {v7, v1, v6}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->a1(II)V

    .line 277
    .line 278
    .line 279
    aput v6, v4, v1

    .line 280
    .line 281
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 288
    .line 289
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_4
    move p1, v6

    .line 295
    :goto_5
    array-length p2, v4

    .line 296
    if-ge p1, p2, :cond_6

    .line 297
    .line 298
    aget p2, v4, p1

    .line 299
    .line 300
    if-nez p2, :cond_5

    .line 301
    .line 302
    add-int/lit8 p2, p1, 0x8

    .line 303
    .line 304
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_5
    add-int/lit8 p2, p1, 0x8

    .line 313
    .line 314
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-static {p2, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 319
    .line 320
    .line 321
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_6
    iget-boolean p1, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->n0:Z

    .line 325
    .line 326
    if-eqz p1, :cond_7

    .line 327
    .line 328
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotSelect;->Z0()V

    .line 329
    .line 330
    .line 331
    :cond_7
    return-void
.end method

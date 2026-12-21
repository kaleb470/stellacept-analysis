.class public Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lp5/s;

.field public final m0:B

.field public n0:Z


# direct methods
.method public constructor <init>(B)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->l0:Lp5/s;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->n0:Z

    .line 9
    .line 10
    iput-byte p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->m0:B

    .line 11
    .line 12
    new-instance v2, Lp5/s;

    .line 13
    .line 14
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 15
    .line 16
    iget-object v3, v3, Lz4/h0;->r0:Lz4/w;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lp5/s;-><init>(Lz4/w;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->l0:Lp5/s;

    .line 22
    .line 23
    new-instance v2, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 24
    .line 25
    invoke-direct {v2}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    iput v3, v2, Lstella/window/TouchMenu/Window_Menu_BackScreen;->n0:I

    .line 30
    .line 31
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0xa

    .line 34
    .line 35
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;

    .line 41
    .line 42
    invoke-direct {v2}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;-><init>()V

    .line 43
    .line 44
    .line 45
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v2, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->m0:Z

    .line 54
    .line 55
    iget v5, v2, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    add-int/lit8 v5, v5, -0x8

    .line 58
    .line 59
    iput v5, v2, Lstella/window/Window_Base;->A:I

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-direct {v2, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->m1:I

    .line 71
    .line 72
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->n1:I

    .line 73
    .line 74
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->o1:I

    .line 75
    .line 76
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->p1:I

    .line 77
    .line 78
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->q1:I

    .line 79
    .line 80
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->r1:I

    .line 81
    .line 82
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->s1:I

    .line 83
    .line 84
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->t1:I

    .line 85
    .line 86
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->u1:I

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    iput v6, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->v1:I

    .line 90
    .line 91
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->w1:I

    .line 92
    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    iput-wide v7, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->y1:J

    .line 96
    .line 97
    iput-object v0, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    iput-byte v7, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1:B

    .line 101
    .line 102
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->B1:I

    .line 103
    .line 104
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->C1:I

    .line 105
    .line 106
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->D1:I

    .line 107
    .line 108
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->E1:I

    .line 109
    .line 110
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->F1:I

    .line 111
    .line 112
    iput-boolean v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->G1:Z

    .line 113
    .line 114
    iput-boolean v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->H1:Z

    .line 115
    .line 116
    iput-boolean v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->I1:Z

    .line 117
    .line 118
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->J1:I

    .line 119
    .line 120
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->K1:I

    .line 121
    .line 122
    iput-boolean v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->M1:Z

    .line 123
    .line 124
    iput v5, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->x1:I

    .line 125
    .line 126
    const/high16 v8, 0x40c00000    # 6.0f

    .line 127
    .line 128
    iput v8, v2, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 129
    .line 130
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 131
    .line 132
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 135
    .line 136
    .line 137
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 138
    .line 139
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 140
    .line 141
    const/high16 v8, -0x3de00000    # -40.0f

    .line 142
    .line 143
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 144
    .line 145
    iput-byte p1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1:B

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;

    .line 151
    .line 152
    const/4 v9, 0x7

    .line 153
    invoke-direct {v2, v9}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->m1:I

    .line 157
    .line 158
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->n1:I

    .line 159
    .line 160
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->o1:I

    .line 161
    .line 162
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->p1:I

    .line 163
    .line 164
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->q1:I

    .line 165
    .line 166
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->r1:I

    .line 167
    .line 168
    iput v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->s1:I

    .line 169
    .line 170
    iput-byte v7, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->t1:B

    .line 171
    .line 172
    iput-boolean v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->u1:Z

    .line 173
    .line 174
    iput-object v0, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->v1:Ljava/lang/StringBuffer;

    .line 175
    .line 176
    iput-object v0, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->w1:Ljava/lang/StringBuffer;

    .line 177
    .line 178
    iput-boolean v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->x1:Z

    .line 179
    .line 180
    iput-boolean v1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->y1:Z

    .line 181
    .line 182
    iput v5, v2, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 183
    .line 184
    iget v0, v2, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 185
    .line 186
    iget v9, v2, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 187
    .line 188
    const/high16 v10, 0x40000000    # 2.0f

    .line 189
    .line 190
    div-float/2addr v9, v10

    .line 191
    add-float/2addr v9, v0

    .line 192
    iput v9, v2, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 193
    .line 194
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 195
    .line 196
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 199
    .line 200
    .line 201
    const/high16 v0, -0x3c860000    # -250.0f

    .line 202
    .line 203
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 204
    .line 205
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 206
    .line 207
    iput-byte p1, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->t1:B

    .line 208
    .line 209
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;

    .line 213
    .line 214
    invoke-direct {v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;-><init>()V

    .line 215
    .line 216
    .line 217
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 218
    .line 219
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;

    .line 228
    .line 229
    invoke-direct {v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;-><init>()V

    .line 230
    .line 231
    .line 232
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 233
    .line 234
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 243
    .line 244
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const v9, 0x7f0e0ebb

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/high16 v9, 0x43200000    # 160.0f

    .line 256
    .line 257
    invoke-direct {v0, v2, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 258
    .line 259
    .line 260
    const/16 v2, 0x196e

    .line 261
    .line 262
    const/16 v10, 0x173

    .line 263
    .line 264
    invoke-virtual {v0, v2, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 265
    .line 266
    .line 267
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 268
    .line 269
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 272
    .line 273
    .line 274
    const/high16 v11, 0x41f00000    # 30.0f

    .line 275
    .line 276
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 277
    .line 278
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 279
    .line 280
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 281
    .line 282
    iget v8, v0, Lstella/window/Window_Base;->A:I

    .line 283
    .line 284
    add-int/lit8 v8, v8, 0x37

    .line 285
    .line 286
    iput v8, v0, Lstella/window/Window_Base;->A:I

    .line 287
    .line 288
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 294
    .line 295
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const v12, 0x7f0e0ebd

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-direct {v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 310
    .line 311
    .line 312
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 313
    .line 314
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 315
    .line 316
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 317
    .line 318
    .line 319
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 323
    .line 324
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 325
    .line 326
    iget v12, v0, Lstella/window/Window_Base;->A:I

    .line 327
    .line 328
    add-int/lit8 v12, v12, 0x37

    .line 329
    .line 330
    iput v12, v0, Lstella/window/Window_Base;->A:I

    .line 331
    .line 332
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 336
    .line 337
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    const v13, 0x7f0e0ebc

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-direct {v0, v12, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v2, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 352
    .line 353
    .line 354
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 355
    .line 356
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 357
    .line 358
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 359
    .line 360
    .line 361
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 362
    .line 363
    const/high16 v12, 0x42200000    # 40.0f

    .line 364
    .line 365
    iput v12, v0, Lstella/window/Window_Base;->f:F

    .line 366
    .line 367
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 368
    .line 369
    iget v12, v0, Lstella/window/Window_Base;->A:I

    .line 370
    .line 371
    add-int/lit8 v12, v12, 0x37

    .line 372
    .line 373
    iput v12, v0, Lstella/window/Window_Base;->A:I

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 379
    .line 380
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    const v13, 0x7f0e0eb9

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-direct {v0, v12, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 395
    .line 396
    .line 397
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 398
    .line 399
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 400
    .line 401
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 402
    .line 403
    .line 404
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 405
    .line 406
    const/high16 v2, 0x42f00000    # 120.0f

    .line 407
    .line 408
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 409
    .line 410
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 411
    .line 412
    add-int/lit8 v2, v2, 0x37

    .line 413
    .line 414
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 415
    .line 416
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 420
    .line 421
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 422
    .line 423
    .line 424
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 425
    .line 426
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 427
    .line 428
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 429
    .line 430
    .line 431
    const/high16 v2, -0x3d100000    # -120.0f

    .line 432
    .line 433
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 434
    .line 435
    const/high16 v9, -0x3d380000    # -100.0f

    .line 436
    .line 437
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 438
    .line 439
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 440
    .line 441
    new-instance v9, Ljava/lang/StringBuffer;

    .line 442
    .line 443
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    const v11, 0x7f0e0ffe

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 464
    .line 465
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 466
    .line 467
    .line 468
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 469
    .line 470
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 471
    .line 472
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 473
    .line 474
    .line 475
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 476
    .line 477
    const/high16 v2, 0x42800000    # 64.0f

    .line 478
    .line 479
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 480
    .line 481
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 482
    .line 483
    new-instance v2, Ljava/lang/StringBuffer;

    .line 484
    .line 485
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    const v9, 0x7f0e0fff

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 503
    .line 504
    .line 505
    const/4 v2, 0x4

    .line 506
    if-eq p1, v7, :cond_1

    .line 507
    .line 508
    if-eq p1, v2, :cond_0

    .line 509
    .line 510
    goto :goto_0

    .line 511
    :cond_0
    new-instance v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 512
    .line 513
    new-instance v5, Ljava/lang/StringBuffer;

    .line 514
    .line 515
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    const v10, 0x7f0e061a

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, v5}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 530
    .line 531
    .line 532
    goto :goto_0

    .line 533
    :cond_1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 534
    .line 535
    new-instance v5, Ljava/lang/StringBuffer;

    .line 536
    .line 537
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    const v10, 0x7f0e0ffd

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v0, v5}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 552
    .line 553
    .line 554
    :goto_0
    move-object v5, v0

    .line 555
    check-cast v5, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 556
    .line 557
    const/high16 v9, -0x3e600000    # -20.0f

    .line 558
    .line 559
    iput v9, v5, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 560
    .line 561
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 562
    .line 563
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 564
    .line 565
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 566
    .line 567
    .line 568
    const/high16 v5, 0x40a00000    # 5.0f

    .line 569
    .line 570
    invoke-virtual {v0, v8, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 574
    .line 575
    .line 576
    if-eq p1, v7, :cond_3

    .line 577
    .line 578
    if-eq p1, v2, :cond_2

    .line 579
    .line 580
    goto :goto_1

    .line 581
    :cond_2
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 582
    .line 583
    const/16 p1, 0x29d6

    .line 584
    .line 585
    const/16 v1, 0xcd

    .line 586
    .line 587
    invoke-direct {v0, v3, p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 588
    .line 589
    .line 590
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 591
    .line 592
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 593
    .line 594
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 595
    .line 596
    .line 597
    const/high16 p1, -0x3ee00000    # -10.0f

    .line 598
    .line 599
    iput p1, v0, Lstella/window/Window_Base;->e:F

    .line 600
    .line 601
    const/high16 p1, 0x41400000    # 12.0f

    .line 602
    .line 603
    iput p1, v0, Lstella/window/Window_Base;->f:F

    .line 604
    .line 605
    iput-byte v6, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 606
    .line 607
    goto :goto_1

    .line 608
    :cond_3
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 609
    .line 610
    const/16 p1, 0x3e94

    .line 611
    .line 612
    const/16 v3, 0x5f7

    .line 613
    .line 614
    invoke-direct {v0, v1, p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 615
    .line 616
    .line 617
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 618
    .line 619
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 620
    .line 621
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 622
    .line 623
    .line 624
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 625
    .line 626
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 627
    .line 628
    const/high16 p1, 0x3f800000    # 1.0f

    .line 629
    .line 630
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 631
    .line 632
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 633
    .line 634
    const/high16 p1, 0x428c0000    # 70.0f

    .line 635
    .line 636
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 637
    .line 638
    const/high16 p1, 0x41c00000    # 24.0f

    .line 639
    .line 640
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 641
    .line 642
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 643
    .line 644
    new-instance p1, Ljava/lang/StringBuffer;

    .line 645
    .line 646
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const v2, 0x7f0e0e9e

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 661
    .line 662
    .line 663
    iget p1, v0, Lstella/window/Window_Base;->A:I

    .line 664
    .line 665
    add-int/lit8 p1, p1, 0x37

    .line 666
    .line 667
    iput p1, v0, Lstella/window/Window_Base;->A:I

    .line 668
    .line 669
    :goto_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 670
    .line 671
    .line 672
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    if-eq v0, v5, :cond_3

    .line 13
    .line 14
    if-eq v0, v6, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_c

    .line 19
    .line 20
    :cond_0
    if-eq p2, v6, :cond_2

    .line 21
    .line 22
    if-eq p2, v3, :cond_1

    .line 23
    .line 24
    goto/16 :goto_c

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->h0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    if-eq p1, v1, :cond_4

    .line 35
    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :cond_4
    if-eq p2, v5, :cond_5

    .line 39
    .line 40
    goto/16 :goto_c

    .line 41
    .line 42
    :cond_5
    invoke-virtual {p0, v4}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->h0(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_6
    const/16 v0, 0x3e8

    .line 47
    .line 48
    const/16 v7, 0x15

    .line 49
    .line 50
    const/16 v8, 0x9

    .line 51
    .line 52
    const/4 v9, -0x1

    .line 53
    if-eq p1, v6, :cond_29

    .line 54
    .line 55
    if-eq p1, v3, :cond_15

    .line 56
    .line 57
    if-eq p1, v1, :cond_12

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    packed-switch p1, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :pswitch_0
    if-eq p2, v5, :cond_7

    .line 68
    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :cond_7
    iget-byte p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->m0:B

    .line 72
    .line 73
    if-eq p1, v3, :cond_c

    .line 74
    .line 75
    if-eq p1, v2, :cond_8

    .line 76
    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_8
    const/4 p1, 0x5

    .line 80
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;

    .line 85
    .line 86
    iget p2, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->i1:I

    .line 87
    .line 88
    if-eq p2, v9, :cond_9

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lstella/window/parts/WindowDispCommentStatement;

    .line 95
    .line 96
    iput-boolean v4, p2, Lstella/window/Window_Base;->r:Z

    .line 97
    .line 98
    :cond_9
    iget p2, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->g1:I

    .line 99
    .line 100
    iget v0, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->e1:I

    .line 101
    .line 102
    if-ne p2, v0, :cond_a

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->C1(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->B1()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_a
    iget v0, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->f1:I

    .line 112
    .line 113
    if-ne p2, v0, :cond_b

    .line 114
    .line 115
    invoke-virtual {p1, v8}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->C1(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBox;->A1()V

    .line 119
    .line 120
    .line 121
    :cond_b
    :goto_0
    invoke-virtual {p0, v6}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->h0(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_c
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;

    .line 130
    .line 131
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lstella/window/parts/WindowDispCommentStatement;

    .line 136
    .line 137
    iput-boolean v4, p2, Lstella/window/Window_Base;->r:Z

    .line 138
    .line 139
    iget p2, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->q0:I

    .line 140
    .line 141
    if-eq p2, v0, :cond_e

    .line 142
    .line 143
    const/4 v0, 0x7

    .line 144
    if-eq p2, v0, :cond_d

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_d
    invoke-virtual {p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->c1()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_e
    iput v5, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 152
    .line 153
    new-instance p2, Ljava/lang/Thread;

    .line 154
    .line 155
    new-instance v0, Lo5/a0;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->b1()V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->h0(I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_1
    if-eq p2, v5, :cond_f

    .line 174
    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_f
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 182
    .line 183
    iput v6, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->k1:I

    .line 184
    .line 185
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 190
    .line 191
    invoke-virtual {p2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_2
    if-eq p2, v5, :cond_10

    .line 199
    .line 200
    goto/16 :goto_c

    .line 201
    .line 202
    :cond_10
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 207
    .line 208
    iput v5, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->k1:I

    .line 209
    .line 210
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 215
    .line 216
    invoke-virtual {p2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_3
    if-eq p2, v5, :cond_11

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_11
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 232
    .line 233
    iput v4, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->k1:I

    .line 234
    .line 235
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 240
    .line 241
    invoke-virtual {p2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_12
    if-eq p2, v5, :cond_13

    .line 249
    .line 250
    goto/16 :goto_c

    .line 251
    .line 252
    :cond_13
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 257
    .line 258
    invoke-virtual {p1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->F1()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-lez p1, :cond_14

    .line 263
    .line 264
    new-instance p1, Ljava/lang/StringBuffer;

    .line 265
    .line 266
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    const v0, 0x7f0e0ff3

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance p2, Ljava/lang/StringBuffer;

    .line 281
    .line 282
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v1, 0x7f0e0ff4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-array v0, v6, [Ljava/lang/StringBuffer;

    .line 297
    .line 298
    aput-object p1, v0, v4

    .line 299
    .line 300
    aput-object p2, v0, v5

    .line 301
    .line 302
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 303
    .line 304
    invoke-virtual {p1, p0, v0}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->h0(I)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_14
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_15
    if-eq p2, v6, :cond_28

    .line 316
    .line 317
    if-eq p2, v8, :cond_17

    .line 318
    .line 319
    if-eq p2, v7, :cond_28

    .line 320
    .line 321
    const/16 p1, 0x17

    .line 322
    .line 323
    if-eq p2, p1, :cond_16

    .line 324
    .line 325
    goto/16 :goto_c

    .line 326
    .line 327
    :cond_16
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;

    .line 332
    .line 333
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    check-cast p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 338
    .line 339
    invoke-virtual {p2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->F1()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    invoke-virtual {p1, p2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->D1(I)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_17
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;

    .line 352
    .line 353
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 358
    .line 359
    iget-boolean v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->n0:Z

    .line 360
    .line 361
    if-nez v0, :cond_18

    .line 362
    .line 363
    invoke-virtual {p2, v4}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 364
    .line 365
    .line 366
    :cond_18
    sget-boolean v0, La4/i0;->q5:Z

    .line 367
    .line 368
    if-eqz v0, :cond_20

    .line 369
    .line 370
    iget-object v0, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    :goto_2
    if-lez v0, :cond_2a

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->z1(I)La4/h1;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-nez v1, :cond_19

    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_19
    iget-object v2, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 389
    .line 390
    if-nez v2, :cond_1a

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_1a
    iget-object v2, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 394
    .line 395
    if-nez v2, :cond_1b

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_1b
    move v2, v4

    .line 399
    move v3, v2

    .line 400
    :goto_3
    iget-object v5, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-ge v2, v5, :cond_1d

    .line 407
    .line 408
    iget-object v5, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    instance-of v5, v5, La4/h1;

    .line 415
    .line 416
    if-eqz v5, :cond_1c

    .line 417
    .line 418
    iget-object v5, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, La4/h1;

    .line 425
    .line 426
    iget v5, v5, La4/h1;->a:I

    .line 427
    .line 428
    iget v6, v1, La4/h1;->a:I

    .line 429
    .line 430
    if-ne v5, v6, :cond_1c

    .line 431
    .line 432
    new-instance v3, La4/h1;

    .line 433
    .line 434
    invoke-direct {v3}, La4/h1;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v1}, La4/h1;->b(La4/h1;)V

    .line 438
    .line 439
    .line 440
    iget-object v5, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v5, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move v3, v2

    .line 446
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_1d
    move v1, v4

    .line 450
    :goto_4
    iget-object v2, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 451
    .line 452
    array-length v5, v2

    .line 453
    if-ge v1, v5, :cond_1f

    .line 454
    .line 455
    aget v5, v2, v1

    .line 456
    .line 457
    if-ne v5, v3, :cond_1e

    .line 458
    .line 459
    aput v9, v2, v1

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_1f
    :goto_5
    invoke-virtual {p2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1()V

    .line 466
    .line 467
    .line 468
    :goto_6
    add-int/lit8 v0, v0, -0x1

    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_20
    iget-object v0, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    :goto_7
    if-lez v0, :cond_2a

    .line 478
    .line 479
    invoke-virtual {p1, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->z1(I)La4/h1;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-nez v1, :cond_21

    .line 484
    .line 485
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_21
    iget-object v2, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 490
    .line 491
    if-nez v2, :cond_22

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_22
    iget-object v2, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 495
    .line 496
    if-nez v2, :cond_23

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_23
    move v2, v4

    .line 500
    move v3, v2

    .line 501
    :goto_8
    iget-object v5, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-ge v2, v5, :cond_25

    .line 508
    .line 509
    iget-object v5, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    instance-of v5, v5, La4/h1;

    .line 516
    .line 517
    if-eqz v5, :cond_24

    .line 518
    .line 519
    iget-object v5, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, La4/h1;

    .line 526
    .line 527
    iget v5, v5, La4/h1;->a:I

    .line 528
    .line 529
    iget v6, v1, La4/h1;->a:I

    .line 530
    .line 531
    if-ne v5, v6, :cond_24

    .line 532
    .line 533
    move v3, v2

    .line 534
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_25
    move v1, v4

    .line 538
    :goto_9
    iget-object v2, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->z1:[I

    .line 539
    .line 540
    array-length v5, v2

    .line 541
    if-ge v1, v5, :cond_27

    .line 542
    .line 543
    aget v5, v2, v1

    .line 544
    .line 545
    if-ne v5, v3, :cond_26

    .line 546
    .line 547
    aput v9, v2, v1

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_26
    add-int/lit8 v1, v1, 0x1

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_27
    :goto_a
    invoke-virtual {p2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->A1()V

    .line 554
    .line 555
    .line 556
    :goto_b
    add-int/lit8 v0, v0, -0x1

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_28
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    check-cast p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 564
    .line 565
    invoke-virtual {p1, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_29
    if-eq p2, v2, :cond_35

    .line 570
    .line 571
    if-eq p2, v8, :cond_2c

    .line 572
    .line 573
    if-eq p2, v7, :cond_2b

    .line 574
    .line 575
    :cond_2a
    :goto_c
    return-void

    .line 576
    :cond_2b
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;

    .line 581
    .line 582
    invoke-virtual {p1, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_2c
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    check-cast p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;

    .line 591
    .line 592
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    check-cast p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;

    .line 597
    .line 598
    invoke-virtual {p1, v4}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->h0(I)V

    .line 599
    .line 600
    .line 601
    sget-boolean v0, La4/i0;->q5:Z

    .line 602
    .line 603
    if-nez v0, :cond_2e

    .line 604
    .line 605
    iget-object v0, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    :goto_d
    if-lez v0, :cond_34

    .line 612
    .line 613
    invoke-virtual {p2, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->z1(I)La4/h1;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-eqz v1, :cond_2d

    .line 618
    .line 619
    iget-object v2, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_2d
    add-int/lit8 v0, v0, -0x1

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_2e
    iget-object v0, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    :goto_e
    if-lez v0, :cond_30

    .line 634
    .line 635
    invoke-virtual {p2, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->z1(I)La4/h1;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_2f

    .line 640
    .line 641
    new-instance v2, La4/h1;

    .line 642
    .line 643
    invoke-direct {v2}, La4/h1;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v1}, La4/h1;->b(La4/h1;)V

    .line 647
    .line 648
    .line 649
    iget-object v1, p1, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v1, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_2f
    add-int/lit8 v0, v0, -0x1

    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_30
    iget-object v0, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->e1:Ljava/util/ArrayList;

    .line 658
    .line 659
    iget-object v1, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 660
    .line 661
    if-nez v1, :cond_31

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_31
    move v1, v4

    .line 665
    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-ge v1, v2, :cond_34

    .line 670
    .line 671
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;

    .line 676
    .line 677
    iget v2, v2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox$MoveData;->a:I

    .line 678
    .line 679
    if-ne v2, v9, :cond_32

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_32
    iget-object v3, p2, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox;->j1:Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, La4/h1;

    .line 689
    .line 690
    if-eqz v2, :cond_33

    .line 691
    .line 692
    iput v4, v2, La4/h1;->b:I

    .line 693
    .line 694
    :cond_33
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_34
    :goto_11
    invoke-virtual {p2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_StoreBox;->F1()I

    .line 698
    .line 699
    .line 700
    move-result p2

    .line 701
    invoke-virtual {p1, p2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->D1(I)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_35
    iput-boolean v5, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->n0:Z

    .line 706
    .line 707
    return-void

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/k;->z5(La5/b;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    div-float/2addr v1, v2

    .line 39
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x5

    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->h0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 115
    .line 116
    .line 117
    iget-byte v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->m0:B

    .line 118
    .line 119
    if-eq v1, v0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lo5/k;->e3(La5/b;)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    const/16 v0, 0xd

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const v3, 0x7f0e0e9a

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->l0:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->l0:Lp5/s;

    .line 12
    .line 13
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->forward()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->h0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 17
    .line 18
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v2, v3

    .line 25
    add-float/2addr v2, v0

    .line 26
    const/high16 v0, 0x42840000    # 66.0f

    .line 27
    .line 28
    sub-float/2addr v2, v0

    .line 29
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 30
    .line 31
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 32
    .line 33
    div-float/2addr v4, v3

    .line 34
    add-float v3, v4, v0

    .line 35
    .line 36
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    add-int/lit8 v8, v0, 0xa

    .line 39
    .line 40
    iget-object v9, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->l0:Lp5/s;

    .line 41
    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 51
    .line 52
    .line 53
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
    const/16 v1, 0xd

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

.method public final Z0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eq p1, v3, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->Z0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->Z0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->Z0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 81
    .line 82
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/nd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lj4/hf;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;

    .line 22
    .line 23
    iget v0, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_ShiftAnimationBox_BagRemnant;->s1:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->l0:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_StoreBoxSummary;->l0:Lp5/s;

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

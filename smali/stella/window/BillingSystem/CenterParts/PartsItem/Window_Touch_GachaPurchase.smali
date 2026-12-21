.class public Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;
    }
.end annotation


# instance fields
.field public A0:Z

.field public B0:I

.field public final C0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;

.field public D0:Lu3/e3;

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:Z

.field public I0:Z

.field public final l0:Lcom/asobimo/framework/c;

.field public m0:Ljava/util/Vector;

.field public n0:Ljava/util/ArrayList;

.field public o0:La4/h2;

.field public p0:I

.field public final q0:[I

.field public final r0:F

.field public final s0:F

.field public final t0:F

.field public u0:I

.field public v0:I

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/asobimo/framework/c;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->l0:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 15
    .line 16
    iput-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->n0:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->p0:I

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    new-array v4, v3, [I

    .line 25
    .line 26
    iput-object v4, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->q0:[I

    .line 27
    .line 28
    const/high16 v4, 0x41f00000    # 30.0f

    .line 29
    .line 30
    iput v4, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->r0:F

    .line 31
    .line 32
    const/high16 v5, 0x43700000    # 240.0f

    .line 33
    .line 34
    iput v5, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->s0:F

    .line 35
    .line 36
    const/high16 v5, 0x42c80000    # 100.0f

    .line 37
    .line 38
    iput v5, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->t0:F

    .line 39
    .line 40
    iput v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->u0:I

    .line 41
    .line 42
    iput v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->v0:I

    .line 43
    .line 44
    iput-boolean v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->w0:Z

    .line 45
    .line 46
    iput-boolean v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->x0:Z

    .line 47
    .line 48
    iput-boolean v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->y0:Z

    .line 49
    .line 50
    iput-boolean v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->z0:Z

    .line 51
    .line 52
    iput-boolean v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->A0:Z

    .line 53
    .line 54
    iput v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 55
    .line 56
    const/16 v6, 0xc

    .line 57
    .line 58
    new-array v6, v6, [Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;

    .line 59
    .line 60
    iput-object v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->C0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;

    .line 61
    .line 62
    iput-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 63
    .line 64
    iput v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 65
    .line 66
    iput v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->F0:I

    .line 67
    .line 68
    iput v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    iput-boolean v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->H0:Z

    .line 72
    .line 73
    iput-boolean v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->I0:Z

    .line 74
    .line 75
    new-instance v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;

    .line 76
    .line 77
    invoke-direct {v7}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x3

    .line 81
    iput-byte v8, v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->w0:B

    .line 82
    .line 83
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 84
    .line 85
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 86
    .line 87
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v9, -0x3c730000    # -282.0f

    .line 91
    .line 92
    iput v9, v7, Lstella/window/Window_Base;->e:F

    .line 93
    .line 94
    const/high16 v9, 0x42bc0000    # 94.0f

    .line 95
    .line 96
    iput v9, v7, Lstella/window/Window_Base;->f:F

    .line 97
    .line 98
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 102
    .line 103
    invoke-direct {v7, v2}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 107
    .line 108
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 109
    .line 110
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v9, -0x3d900000    # -60.0f

    .line 114
    .line 115
    iput v9, v7, Lstella/window/Window_Base;->e:F

    .line 116
    .line 117
    const/high16 v10, -0x80000000

    .line 118
    .line 119
    iput v10, v7, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    iget v10, v7, Lstella/window/Window_Base;->A:I

    .line 122
    .line 123
    sub-int/2addr v10, v3

    .line 124
    iput v10, v7, Lstella/window/Window_Base;->A:I

    .line 125
    .line 126
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;

    .line 130
    .line 131
    invoke-direct {v7, v2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 135
    .line 136
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 137
    .line 138
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 139
    .line 140
    .line 141
    const/high16 v10, 0x430a0000    # 138.0f

    .line 142
    .line 143
    iput v10, v7, Lstella/window/Window_Base;->e:F

    .line 144
    .line 145
    const/high16 v10, 0x433c0000    # 188.0f

    .line 146
    .line 147
    iput v10, v7, Lstella/window/Window_Base;->f:F

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;

    .line 153
    .line 154
    invoke-direct {v7, v6}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 158
    .line 159
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 160
    .line 161
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 162
    .line 163
    .line 164
    const/high16 v10, 0x43280000    # 168.0f

    .line 165
    .line 166
    iput v10, v7, Lstella/window/Window_Base;->e:F

    .line 167
    .line 168
    const/high16 v11, -0x3da00000    # -56.0f

    .line 169
    .line 170
    iput v11, v7, Lstella/window/Window_Base;->f:F

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;

    .line 176
    .line 177
    const/4 v11, 0x2

    .line 178
    invoke-direct {v7, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 182
    .line 183
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 184
    .line 185
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 186
    .line 187
    .line 188
    const/high16 v12, 0x43540000    # 212.0f

    .line 189
    .line 190
    iput v12, v7, Lstella/window/Window_Base;->e:F

    .line 191
    .line 192
    const/high16 v12, 0x43400000    # 192.0f

    .line 193
    .line 194
    iput v12, v7, Lstella/window/Window_Base;->f:F

    .line 195
    .line 196
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    new-instance v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;

    .line 200
    .line 201
    const/4 v12, 0x4

    .line 202
    invoke-direct {v7, v12}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 206
    .line 207
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 208
    .line 209
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 210
    .line 211
    .line 212
    iput v10, v7, Lstella/window/Window_Base;->e:F

    .line 213
    .line 214
    const/high16 v13, 0x42b00000    # 88.0f

    .line 215
    .line 216
    iput v13, v7, Lstella/window/Window_Base;->f:F

    .line 217
    .line 218
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;

    .line 222
    .line 223
    invoke-direct {v7, v8}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 227
    .line 228
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 229
    .line 230
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v13, 0x43160000    # 150.0f

    .line 234
    .line 235
    iput v13, v7, Lstella/window/Window_Base;->e:F

    .line 236
    .line 237
    const/high16 v13, 0x43340000    # 180.0f

    .line 238
    .line 239
    iput v13, v7, Lstella/window/Window_Base;->f:F

    .line 240
    .line 241
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 242
    .line 243
    .line 244
    new-instance v7, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 245
    .line 246
    invoke-direct {v7}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;-><init>()V

    .line 247
    .line 248
    .line 249
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 250
    .line 251
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 252
    .line 253
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 254
    .line 255
    .line 256
    iput-boolean v2, v7, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->p0:Z

    .line 257
    .line 258
    iput-boolean v6, v7, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->n0:Z

    .line 259
    .line 260
    const/high16 v14, 0x43020000    # 130.0f

    .line 261
    .line 262
    iput v14, v7, Lstella/window/Window_Base;->e:F

    .line 263
    .line 264
    iput v14, v7, Lstella/window/Window_Base;->f:F

    .line 265
    .line 266
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 267
    .line 268
    .line 269
    new-instance v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 270
    .line 271
    invoke-direct {v7, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;-><init>(I)V

    .line 272
    .line 273
    .line 274
    iput-boolean v2, v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->C0:Z

    .line 275
    .line 276
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 277
    .line 278
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 279
    .line 280
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 281
    .line 282
    .line 283
    iput v14, v7, Lstella/window/Window_Base;->e:F

    .line 284
    .line 285
    const/high16 v15, -0x3db80000    # -50.0f

    .line 286
    .line 287
    iput v15, v7, Lstella/window/Window_Base;->f:F

    .line 288
    .line 289
    iget v15, v7, Lstella/window/Window_Base;->A:I

    .line 290
    .line 291
    add-int/lit8 v15, v15, 0x14

    .line 292
    .line 293
    iput v15, v7, Lstella/window/Window_Base;->A:I

    .line 294
    .line 295
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 299
    .line 300
    invoke-direct {v7}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;-><init>()V

    .line 301
    .line 302
    .line 303
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 304
    .line 305
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 306
    .line 307
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 308
    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    iput v15, v7, Lstella/window/Window_Base;->e:F

    .line 312
    .line 313
    iput v5, v7, Lstella/window/Window_Base;->f:F

    .line 314
    .line 315
    iput v6, v7, Lstella/window/Window_Base;->F:I

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuffer;

    .line 318
    .line 319
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    const v9, 0x7f0e05dc

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-direct {v1, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 334
    .line 335
    .line 336
    iput v12, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 337
    .line 338
    const/high16 v1, 0x3f600000    # 0.875f

    .line 339
    .line 340
    iput v1, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 341
    .line 342
    iput v1, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 343
    .line 344
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 345
    .line 346
    .line 347
    new-instance v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 348
    .line 349
    const v9, 0x7f0e05e6

    .line 350
    .line 351
    .line 352
    invoke-static {v9}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    const/high16 v9, 0x43480000    # 200.0f

    .line 357
    .line 358
    invoke-direct {v7, v14, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 359
    .line 360
    .line 361
    const/16 v14, 0x1964

    .line 362
    .line 363
    const/16 v8, 0x167

    .line 364
    .line 365
    invoke-virtual {v7, v14, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 366
    .line 367
    .line 368
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 369
    .line 370
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 371
    .line 372
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 373
    .line 374
    .line 375
    iput v6, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 376
    .line 377
    iput v15, v7, Lstella/window/Window_Base;->e:F

    .line 378
    .line 379
    iput v13, v7, Lstella/window/Window_Base;->f:F

    .line 380
    .line 381
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 382
    .line 383
    .line 384
    new-instance v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 385
    .line 386
    invoke-direct {v7, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 387
    .line 388
    .line 389
    iput v3, v7, Lstella/window/Window_Base;->k:I

    .line 390
    .line 391
    iput v3, v7, Lstella/window/Window_Base;->l:I

    .line 392
    .line 393
    invoke-virtual {v7, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 394
    .line 395
    .line 396
    iput v15, v7, Lstella/window/Window_Base;->e:F

    .line 397
    .line 398
    iput v5, v7, Lstella/window/Window_Base;->f:F

    .line 399
    .line 400
    iput v12, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 401
    .line 402
    new-instance v5, Ljava/lang/StringBuffer;

    .line 403
    .line 404
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    const v10, 0x7f0e05e0

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-direct {v5, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 419
    .line 420
    .line 421
    iput v1, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 422
    .line 423
    iput v1, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 424
    .line 425
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 429
    .line 430
    invoke-direct {v5}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;-><init>()V

    .line 431
    .line 432
    .line 433
    iput v11, v5, Lstella/window/Window_Base;->k:I

    .line 434
    .line 435
    iput v11, v5, Lstella/window/Window_Base;->l:I

    .line 436
    .line 437
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 438
    .line 439
    .line 440
    const/high16 v7, -0x3d740000    # -70.0f

    .line 441
    .line 442
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 443
    .line 444
    iput v4, v5, Lstella/window/Window_Base;->f:F

    .line 445
    .line 446
    iput v12, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 447
    .line 448
    iput v11, v5, Lstella/window/Window_Base;->F:I

    .line 449
    .line 450
    new-instance v4, Ljava/lang/StringBuffer;

    .line 451
    .line 452
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const v10, 0x7f0e05e2

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 467
    .line 468
    .line 469
    iput v1, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 470
    .line 471
    iput v1, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 472
    .line 473
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 474
    .line 475
    .line 476
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 477
    .line 478
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const v7, 0x7f0e05dd

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-direct {v4, v5, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v14, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 493
    .line 494
    .line 495
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 496
    .line 497
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 498
    .line 499
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 500
    .line 501
    .line 502
    iput v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 503
    .line 504
    iput v15, v4, Lstella/window/Window_Base;->e:F

    .line 505
    .line 506
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 507
    .line 508
    iput v5, v4, Lstella/window/Window_Base;->f:F

    .line 509
    .line 510
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 511
    .line 512
    .line 513
    new-instance v4, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;

    .line 514
    .line 515
    invoke-direct {v4}, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;-><init>()V

    .line 516
    .line 517
    .line 518
    new-instance v5, Ljava/lang/StringBuffer;

    .line 519
    .line 520
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    const v10, 0x7f0e0ea1

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v5}, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;->J0(Ljava/lang/StringBuffer;)V

    .line 535
    .line 536
    .line 537
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 538
    .line 539
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 540
    .line 541
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 542
    .line 543
    .line 544
    const/high16 v5, 0x43280000    # 168.0f

    .line 545
    .line 546
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 547
    .line 548
    const/high16 v5, 0x43200000    # 160.0f

    .line 549
    .line 550
    iput v5, v4, Lstella/window/Window_Base;->f:F

    .line 551
    .line 552
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 553
    .line 554
    .line 555
    new-instance v4, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;

    .line 556
    .line 557
    invoke-direct {v4}, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;-><init>()V

    .line 558
    .line 559
    .line 560
    new-instance v7, Ljava/lang/StringBuffer;

    .line 561
    .line 562
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    const v13, 0x7f0e0e9f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-direct {v7, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v7}, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;->J0(Ljava/lang/StringBuffer;)V

    .line 577
    .line 578
    .line 579
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 580
    .line 581
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 582
    .line 583
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 584
    .line 585
    .line 586
    const/high16 v7, 0x43280000    # 168.0f

    .line 587
    .line 588
    iput v7, v4, Lstella/window/Window_Base;->e:F

    .line 589
    .line 590
    iput v5, v4, Lstella/window/Window_Base;->f:F

    .line 591
    .line 592
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 593
    .line 594
    .line 595
    new-instance v4, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;

    .line 596
    .line 597
    invoke-direct {v4}, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;-><init>()V

    .line 598
    .line 599
    .line 600
    new-instance v5, Ljava/lang/StringBuffer;

    .line 601
    .line 602
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    const v10, 0x7f0e0ea3

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v5}, Lstella/window/BillingSystem/SelectParts/Window_Touch_ButtonUsedInGacha;->J0(Ljava/lang/StringBuffer;)V

    .line 617
    .line 618
    .line 619
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 620
    .line 621
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 622
    .line 623
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 624
    .line 625
    .line 626
    const/high16 v5, 0x43280000    # 168.0f

    .line 627
    .line 628
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 629
    .line 630
    const/high16 v5, 0x43520000    # 210.0f

    .line 631
    .line 632
    iput v5, v4, Lstella/window/Window_Base;->f:F

    .line 633
    .line 634
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 635
    .line 636
    .line 637
    new-instance v4, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 638
    .line 639
    const/high16 v5, 0x43a50000    # 330.0f

    .line 640
    .line 641
    const/high16 v7, 0x42960000    # 75.0f

    .line 642
    .line 643
    const/4 v10, 0x3

    .line 644
    invoke-direct {v4, v5, v7, v10}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFI)V

    .line 645
    .line 646
    .line 647
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 648
    .line 649
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 650
    .line 651
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 652
    .line 653
    .line 654
    const/high16 v5, -0x3d340000    # -102.0f

    .line 655
    .line 656
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 657
    .line 658
    const/high16 v7, 0x43320000    # 178.0f

    .line 659
    .line 660
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 661
    .line 662
    iget v7, v4, Lstella/window/Window_Base;->A:I

    .line 663
    .line 664
    add-int/lit8 v7, v7, 0x14

    .line 665
    .line 666
    iput v7, v4, Lstella/window/Window_Base;->A:I

    .line 667
    .line 668
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 669
    .line 670
    .line 671
    new-instance v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 672
    .line 673
    const/16 v7, 0x413c

    .line 674
    .line 675
    invoke-direct {v4, v7, v6}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 676
    .line 677
    .line 678
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 679
    .line 680
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 681
    .line 682
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 683
    .line 684
    .line 685
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 686
    .line 687
    const/high16 v5, -0x3e600000    # -20.0f

    .line 688
    .line 689
    iput v5, v4, Lstella/window/Window_Base;->f:F

    .line 690
    .line 691
    iput-boolean v6, v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;->G0:Z

    .line 692
    .line 693
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 694
    .line 695
    .line 696
    new-instance v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 697
    .line 698
    const/16 v5, 0x4146

    .line 699
    .line 700
    invoke-direct {v4, v5, v6}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 701
    .line 702
    .line 703
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 704
    .line 705
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 706
    .line 707
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 708
    .line 709
    .line 710
    const/high16 v5, 0x430c0000    # 140.0f

    .line 711
    .line 712
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 713
    .line 714
    const/high16 v7, -0x3cf40000    # -140.0f

    .line 715
    .line 716
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 717
    .line 718
    iput-boolean v6, v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;->G0:Z

    .line 719
    .line 720
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 721
    .line 722
    .line 723
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 724
    .line 725
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    const v10, 0x7f0e05e6

    .line 730
    .line 731
    .line 732
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    invoke-direct {v4, v7, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v14, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 740
    .line 741
    .line 742
    const/16 v7, 0x8

    .line 743
    .line 744
    iput v7, v4, Lstella/window/Window_Base;->k:I

    .line 745
    .line 746
    iput v7, v4, Lstella/window/Window_Base;->l:I

    .line 747
    .line 748
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 749
    .line 750
    .line 751
    iput v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 752
    .line 753
    iput v15, v4, Lstella/window/Window_Base;->e:F

    .line 754
    .line 755
    const/high16 v7, -0x3de00000    # -40.0f

    .line 756
    .line 757
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 758
    .line 759
    iget v7, v4, Lstella/window/Window_Base;->A:I

    .line 760
    .line 761
    add-int/2addr v7, v11

    .line 762
    iput v7, v4, Lstella/window/Window_Base;->A:I

    .line 763
    .line 764
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 765
    .line 766
    .line 767
    new-instance v4, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 768
    .line 769
    invoke-direct {v4, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(I)V

    .line 770
    .line 771
    .line 772
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 773
    .line 774
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 775
    .line 776
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 777
    .line 778
    .line 779
    const/high16 v7, -0x3cec0000    # -148.0f

    .line 780
    .line 781
    iput v7, v4, Lstella/window/Window_Base;->e:F

    .line 782
    .line 783
    const/high16 v7, 0x41a00000    # 20.0f

    .line 784
    .line 785
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 786
    .line 787
    iget v8, v4, Lstella/window/Window_Base;->A:I

    .line 788
    .line 789
    add-int/lit8 v8, v8, 0x14

    .line 790
    .line 791
    iput v8, v4, Lstella/window/Window_Base;->A:I

    .line 792
    .line 793
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 794
    .line 795
    .line 796
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 797
    .line 798
    new-instance v8, Ljava/lang/StringBuffer;

    .line 799
    .line 800
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    const v10, 0x7f0e0eac

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    const/high16 v9, 0x435c0000    # 220.0f

    .line 815
    .line 816
    const/high16 v10, 0x41d00000    # 26.0f

    .line 817
    .line 818
    invoke-direct {v4, v8, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/StringBuffer;FF)V

    .line 819
    .line 820
    .line 821
    const/16 v8, 0x198c

    .line 822
    .line 823
    const/16 v9, 0x18c

    .line 824
    .line 825
    invoke-virtual {v4, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 826
    .line 827
    .line 828
    iput v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 829
    .line 830
    iput v1, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 831
    .line 832
    iput v1, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 833
    .line 834
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 835
    .line 836
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 837
    .line 838
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 839
    .line 840
    .line 841
    const/high16 v8, -0x3ce00000    # -160.0f

    .line 842
    .line 843
    iput v8, v4, Lstella/window/Window_Base;->e:F

    .line 844
    .line 845
    const/high16 v9, -0x3cbc0000    # -196.0f

    .line 846
    .line 847
    iput v9, v4, Lstella/window/Window_Base;->f:F

    .line 848
    .line 849
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 850
    .line 851
    .line 852
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 853
    .line 854
    invoke-direct {v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 855
    .line 856
    .line 857
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 858
    .line 859
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 860
    .line 861
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 862
    .line 863
    .line 864
    const/high16 v9, 0x43280000    # 168.0f

    .line 865
    .line 866
    iput v9, v4, Lstella/window/Window_Base;->e:F

    .line 867
    .line 868
    const/high16 v9, -0x3d900000    # -60.0f

    .line 869
    .line 870
    iput v9, v4, Lstella/window/Window_Base;->f:F

    .line 871
    .line 872
    iput v12, v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 873
    .line 874
    new-instance v9, Ljava/lang/StringBuffer;

    .line 875
    .line 876
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    const v13, 0x7f0e05db

    .line 881
    .line 882
    .line 883
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4, v2, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 891
    .line 892
    .line 893
    iput v1, v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 894
    .line 895
    iput v1, v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 896
    .line 897
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 898
    .line 899
    .line 900
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;

    .line 901
    .line 902
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha_Icon;-><init>()V

    .line 903
    .line 904
    .line 905
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 906
    .line 907
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 908
    .line 909
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 910
    .line 911
    .line 912
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 913
    .line 914
    iput v15, v1, Lstella/window/Window_Base;->f:F

    .line 915
    .line 916
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 917
    .line 918
    .line 919
    new-instance v1, Lstella/window/Utils/WindowModelEntity;

    .line 920
    .line 921
    invoke-direct {v1}, Lstella/window/Utils/WindowModelEntity;-><init>()V

    .line 922
    .line 923
    .line 924
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 925
    .line 926
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 927
    .line 928
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 929
    .line 930
    .line 931
    const/high16 v4, 0x42fa0000    # 125.0f

    .line 932
    .line 933
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 934
    .line 935
    const/high16 v4, 0x41200000    # 10.0f

    .line 936
    .line 937
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 938
    .line 939
    const/high16 v4, 0x40200000    # 2.5f

    .line 940
    .line 941
    iput v4, v1, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 942
    .line 943
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 944
    .line 945
    add-int/lit8 v4, v4, 0x14

    .line 946
    .line 947
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 948
    .line 949
    const/16 v4, 0x13

    .line 950
    .line 951
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->r0(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 955
    .line 956
    .line 957
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 958
    .line 959
    const/high16 v5, 0x438c0000    # 280.0f

    .line 960
    .line 961
    const/high16 v9, 0x437a0000    # 250.0f

    .line 962
    .line 963
    invoke-direct {v1, v5, v9}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 964
    .line 965
    .line 966
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 967
    .line 968
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 969
    .line 970
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 971
    .line 972
    .line 973
    const/high16 v5, 0x43020000    # 130.0f

    .line 974
    .line 975
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 976
    .line 977
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 978
    .line 979
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 980
    .line 981
    .line 982
    new-instance v1, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 983
    .line 984
    const/high16 v10, 0x43820000    # 260.0f

    .line 985
    .line 986
    const/high16 v13, 0x43660000    # 230.0f

    .line 987
    .line 988
    invoke-direct {v1, v10, v13, v4}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 989
    .line 990
    .line 991
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 992
    .line 993
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 994
    .line 995
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 996
    .line 997
    .line 998
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 999
    .line 1000
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 1001
    .line 1002
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 1003
    .line 1004
    add-int/lit8 v4, v4, -0x9

    .line 1005
    .line 1006
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 1007
    .line 1008
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 1012
    .line 1013
    const/high16 v4, 0x43960000    # 300.0f

    .line 1014
    .line 1015
    invoke-direct {v1, v4, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 1016
    .line 1017
    .line 1018
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1019
    .line 1020
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1021
    .line 1022
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1023
    .line 1024
    .line 1025
    const/high16 v5, 0x43020000    # 130.0f

    .line 1026
    .line 1027
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 1028
    .line 1029
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 1030
    .line 1031
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 1032
    .line 1033
    add-int/lit8 v4, v4, 0x32

    .line 1034
    .line 1035
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 1041
    .line 1042
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1043
    .line 1044
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    const v7, 0x7f0e05e7

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-direct {v1, v2, v4}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 1059
    .line 1060
    .line 1061
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1062
    .line 1063
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1064
    .line 1065
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1066
    .line 1067
    .line 1068
    const/high16 v4, 0x41900000    # 18.0f

    .line 1069
    .line 1070
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 1071
    .line 1072
    const/high16 v4, -0x3cc80000    # -184.0f

    .line 1073
    .line 1074
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1075
    .line 1076
    invoke-virtual {v1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 1077
    .line 1078
    .line 1079
    iput-boolean v2, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 1080
    .line 1081
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 1085
    .line 1086
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1087
    .line 1088
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    const v10, 0x7f0e05e8

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v1, v2, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 1103
    .line 1104
    .line 1105
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1106
    .line 1107
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1108
    .line 1109
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1110
    .line 1111
    .line 1112
    const/high16 v5, 0x42880000    # 68.0f

    .line 1113
    .line 1114
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 1115
    .line 1116
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1117
    .line 1118
    invoke-virtual {v1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 1119
    .line 1120
    .line 1121
    iput-boolean v2, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 1122
    .line 1123
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 1127
    .line 1128
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1129
    .line 1130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    const v10, 0x7f0e05e9

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-direct {v1, v2, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 1145
    .line 1146
    .line 1147
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1148
    .line 1149
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1150
    .line 1151
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1152
    .line 1153
    .line 1154
    const/high16 v5, 0x42ec0000    # 118.0f

    .line 1155
    .line 1156
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 1157
    .line 1158
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1159
    .line 1160
    invoke-virtual {v1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 1161
    .line 1162
    .line 1163
    iput-boolean v2, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 1164
    .line 1165
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 1169
    .line 1170
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1171
    .line 1172
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    const v10, 0x7f0e05ea

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-direct {v1, v2, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 1187
    .line 1188
    .line 1189
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1190
    .line 1191
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1192
    .line 1193
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1194
    .line 1195
    .line 1196
    const/high16 v5, 0x43280000    # 168.0f

    .line 1197
    .line 1198
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 1199
    .line 1200
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1201
    .line 1202
    invoke-virtual {v1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 1209
    .line 1210
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1211
    .line 1212
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    const v10, 0x7f0e05eb

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {v1, v2, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 1227
    .line 1228
    .line 1229
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1230
    .line 1231
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1232
    .line 1233
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1234
    .line 1235
    .line 1236
    const/high16 v5, 0x435a0000    # 218.0f

    .line 1237
    .line 1238
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 1239
    .line 1240
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1241
    .line 1242
    invoke-virtual {v1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 1249
    .line 1250
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1251
    .line 1252
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    const v10, 0x7f0e05ec

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-direct {v1, v2, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 1267
    .line 1268
    .line 1269
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1270
    .line 1271
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1272
    .line 1273
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1274
    .line 1275
    .line 1276
    const/high16 v5, 0x43860000    # 268.0f

    .line 1277
    .line 1278
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 1279
    .line 1280
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1281
    .line 1282
    invoke-virtual {v1, v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 1289
    .line 1290
    const/4 v4, 0x0

    .line 1291
    invoke-direct {v1, v2, v4}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 1292
    .line 1293
    .line 1294
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1295
    .line 1296
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1297
    .line 1298
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1299
    .line 1300
    .line 1301
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 1302
    .line 1303
    const/high16 v4, -0x3cfa0000    # -134.0f

    .line 1304
    .line 1305
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1306
    .line 1307
    const/16 v4, 0x62e8

    .line 1308
    .line 1309
    iput v4, v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->z0:I

    .line 1310
    .line 1311
    const/16 v7, 0x4b5

    .line 1312
    .line 1313
    invoke-virtual {v1, v7}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 1320
    .line 1321
    const/4 v7, 0x0

    .line 1322
    invoke-direct {v1, v2, v7}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 1323
    .line 1324
    .line 1325
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1326
    .line 1327
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1328
    .line 1329
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1330
    .line 1331
    .line 1332
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 1333
    .line 1334
    const/high16 v5, -0x3d580000    # -84.0f

    .line 1335
    .line 1336
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 1337
    .line 1338
    iput v4, v1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->z0:I

    .line 1339
    .line 1340
    const/16 v4, 0x4b4

    .line 1341
    .line 1342
    invoke-virtual {v1, v4}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1349
    .line 1350
    invoke-direct {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 1351
    .line 1352
    .line 1353
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1354
    .line 1355
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1356
    .line 1357
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1358
    .line 1359
    .line 1360
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 1361
    .line 1362
    const/high16 v4, -0x3cb60000    # -202.0f

    .line 1363
    .line 1364
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1365
    .line 1366
    iput v12, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 1367
    .line 1368
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1369
    .line 1370
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    const v7, 0x7f0e0ea7

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v1, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1388
    .line 1389
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    const v5, 0x7f0e0ea8

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1, v6, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1407
    .line 1408
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    const v5, 0x7f0e0ea9

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v11, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1426
    .line 1427
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    const v5, 0x7f0e0eaa

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    const/4 v10, 0x3

    .line 1442
    invoke-virtual {v1, v10, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1446
    .line 1447
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    const v5, 0x7f0e0eab

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1, v12, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1462
    .line 1463
    .line 1464
    const v2, 0x3f333333    # 0.7f

    .line 1465
    .line 1466
    .line 1467
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 1468
    .line 1469
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 1470
    .line 1471
    const/high16 v2, -0x3f200000    # -7.0f

    .line 1472
    .line 1473
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 1474
    .line 1475
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v1, Lstella/window/BillingSystem/CenterParts/PartsItem/WindowBlackBackView;

    .line 1479
    .line 1480
    invoke-direct {v1}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    iput v9, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/WindowBlackBackView;->l0:F

    .line 1484
    .line 1485
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 1486
    .line 1487
    iput v2, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/WindowBlackBackView;->m0:F

    .line 1488
    .line 1489
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1490
    .line 1491
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1492
    .line 1493
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1494
    .line 1495
    .line 1496
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 1497
    .line 1498
    const/high16 v2, -0x3cf60000    # -138.0f

    .line 1499
    .line 1500
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 1501
    .line 1502
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 1503
    .line 1504
    sub-int/2addr v2, v3

    .line 1505
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 1506
    .line 1507
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1508
    .line 1509
    .line 1510
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x1c

    .line 10
    .line 11
    if-eq v1, v5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v6, 0x19

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lstella/window/Utils/WindowModelEntity;

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 30
    .line 31
    iget v7, v7, Lstella/window/Window_Touch_Util/Window_Touch_Area;->s0:F

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 38
    .line 39
    iget v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Area;->t0:F

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 46
    .line 47
    iget v6, v5, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 48
    .line 49
    add-float/2addr v6, v7

    .line 50
    iput v6, v5, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 51
    .line 52
    :goto_0
    iget v5, v0, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    const/16 v8, 0x12c

    .line 55
    .line 56
    const v9, 0x7f0e092d

    .line 57
    .line 58
    .line 59
    const/16 v10, 0x10

    .line 60
    .line 61
    const/16 v12, 0xf

    .line 62
    .line 63
    const/16 v14, 0xa

    .line 64
    .line 65
    const/16 v15, 0x9

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    const/4 v13, 0x2

    .line 69
    const/4 v11, 0x6

    .line 70
    const/4 v7, 0x7

    .line 71
    if-eqz v5, :cond_1c

    .line 72
    .line 73
    if-eq v5, v11, :cond_17

    .line 74
    .line 75
    if-eq v5, v12, :cond_1c

    .line 76
    .line 77
    const/16 v12, 0x14

    .line 78
    .line 79
    if-eq v5, v12, :cond_15

    .line 80
    .line 81
    if-eq v5, v15, :cond_12

    .line 82
    .line 83
    if-eq v5, v14, :cond_12

    .line 84
    .line 85
    const/16 v12, 0xc

    .line 86
    .line 87
    const/16 v14, 0xd

    .line 88
    .line 89
    if-eq v5, v12, :cond_d

    .line 90
    .line 91
    if-eq v5, v14, :cond_8

    .line 92
    .line 93
    const/16 v6, 0x11

    .line 94
    .line 95
    if-eq v5, v6, :cond_5

    .line 96
    .line 97
    const/16 v6, 0x12

    .line 98
    .line 99
    if-eq v5, v6, :cond_2

    .line 100
    .line 101
    goto/16 :goto_10

    .line 102
    .line 103
    :cond_2
    if-eq v2, v11, :cond_3

    .line 104
    .line 105
    goto/16 :goto_10

    .line 106
    .line 107
    :cond_3
    if-eq v1, v7, :cond_4

    .line 108
    .line 109
    goto/16 :goto_10

    .line 110
    .line 111
    :cond_4
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 112
    .line 113
    iget v5, v0, Lstella/window/Window_Base;->J:I

    .line 114
    .line 115
    invoke-virtual {v1, v5, v13}, Lstella/window/Window_Base;->B(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v4}, Lo5/k;->I5(La5/b;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v14}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_10

    .line 129
    .line 130
    :cond_5
    if-eq v2, v11, :cond_6

    .line 131
    .line 132
    goto/16 :goto_10

    .line 133
    .line 134
    :cond_6
    if-eq v1, v7, :cond_7

    .line 135
    .line 136
    goto/16 :goto_10

    .line 137
    .line 138
    :cond_7
    invoke-virtual {v0, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_10

    .line 142
    .line 143
    :cond_8
    if-eq v2, v3, :cond_9

    .line 144
    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_9
    if-eqz v1, :cond_a

    .line 148
    .line 149
    goto/16 :goto_10

    .line 150
    .line 151
    :cond_a
    iget-boolean v1, v0, Lstella/window/Window_Base;->s:Z

    .line 152
    .line 153
    if-eqz v1, :cond_2f

    .line 154
    .line 155
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lo5/k;->O3(La5/b;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2f

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;

    .line 170
    .line 171
    iget-object v5, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->y0:Ljava/util/Vector;

    .line 172
    .line 173
    if-nez v5, :cond_b

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_b
    iget-object v11, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 177
    .line 178
    if-nez v11, :cond_c

    .line 179
    .line 180
    :goto_1
    const/16 v16, 0x0

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_c
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->x0:I

    .line 184
    .line 185
    invoke-virtual {v5, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, La4/r2;

    .line 190
    .line 191
    move-object/from16 v16, v1

    .line 192
    .line 193
    :goto_2
    if-nez v16, :cond_2f

    .line 194
    .line 195
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 196
    .line 197
    iget v5, v0, Lstella/window/Window_Base;->J:I

    .line 198
    .line 199
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Base;->B(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v10}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 206
    .line 207
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 211
    .line 212
    new-instance v5, Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0, v5, v8}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;

    .line 233
    .line 234
    invoke-virtual {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->a1()La4/i2;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget v1, v1, La4/i2;->a:I

    .line 239
    .line 240
    invoke-static {v1}, Lo5/h0;->i(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 248
    .line 249
    new-instance v5, Ljava/lang/StringBuffer;

    .line 250
    .line 251
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const v7, 0x7f0e00c9

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_d
    if-eq v2, v3, :cond_e

    .line 275
    .line 276
    goto/16 :goto_10

    .line 277
    .line 278
    :cond_e
    const/16 v5, 0xa

    .line 279
    .line 280
    if-eq v1, v5, :cond_f

    .line 281
    .line 282
    goto/16 :goto_10

    .line 283
    .line 284
    :cond_f
    move v1, v4

    .line 285
    :goto_3
    iget-object v5, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-ge v1, v5, :cond_10

    .line 292
    .line 293
    iget-object v5, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 294
    .line 295
    invoke-virtual {v5, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, La4/i2;

    .line 300
    .line 301
    iget-object v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->n0:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    add-int/lit8 v1, v1, 0x1

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_10
    iget-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/Vector;->trimToSize()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1, v4}, Lo5/k;->F5(La5/b;B)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 327
    .line 328
    if-eqz v1, :cond_11

    .line 329
    .line 330
    iget v5, v0, Lstella/window/Window_Base;->J:I

    .line 331
    .line 332
    const/16 v6, 0x17

    .line 333
    .line 334
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Base;->B(II)V

    .line 335
    .line 336
    .line 337
    :cond_11
    invoke-virtual {v0, v14}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_10

    .line 341
    .line 342
    :cond_12
    if-eq v2, v3, :cond_13

    .line 343
    .line 344
    goto/16 :goto_10

    .line 345
    .line 346
    :cond_13
    if-eq v1, v12, :cond_14

    .line 347
    .line 348
    goto/16 :goto_10

    .line 349
    .line 350
    :cond_14
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1, v7}, Lo5/k;->F5(La5/b;B)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->l0:Lcom/asobimo/framework/c;

    .line 358
    .line 359
    invoke-virtual {v1, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 360
    .line 361
    .line 362
    const/16 v1, 0xb

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1, v15}, Lo5/k;->G5(La5/b;B)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_10

    .line 375
    .line 376
    :cond_15
    if-eq v2, v7, :cond_16

    .line 377
    .line 378
    goto/16 :goto_10

    .line 379
    .line 380
    :cond_16
    const/16 v1, 0xe

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, Lo5/k;->w5(La5/b;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_10

    .line 393
    .line 394
    :cond_17
    if-eq v2, v13, :cond_1a

    .line 395
    .line 396
    if-eq v2, v6, :cond_18

    .line 397
    .line 398
    goto/16 :goto_10

    .line 399
    .line 400
    :cond_18
    if-eq v1, v7, :cond_19

    .line 401
    .line 402
    goto/16 :goto_10

    .line 403
    .line 404
    :cond_19
    invoke-virtual {v0, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_10

    .line 408
    .line 409
    :cond_1a
    if-eq v1, v7, :cond_1b

    .line 410
    .line 411
    goto/16 :goto_10

    .line 412
    .line 413
    :cond_1b
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->e1()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_10

    .line 417
    .line 418
    :cond_1c
    const/16 v5, 0x22

    .line 419
    .line 420
    const/16 v14, 0x1d

    .line 421
    .line 422
    if-eq v2, v3, :cond_1e

    .line 423
    .line 424
    const/16 v8, 0xe

    .line 425
    .line 426
    if-eq v2, v8, :cond_1d

    .line 427
    .line 428
    goto/16 :goto_10

    .line 429
    .line 430
    :cond_1d
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 431
    .line 432
    add-int/2addr v1, v14

    .line 433
    invoke-virtual {v0, v14, v5, v1}, Lstella/window/Window_Base;->e(III)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_10

    .line 437
    .line 438
    :cond_1e
    const/16 v8, 0x8

    .line 439
    .line 440
    if-eqz v1, :cond_2a

    .line 441
    .line 442
    if-eq v1, v13, :cond_28

    .line 443
    .line 444
    if-eq v1, v6, :cond_28

    .line 445
    .line 446
    const/4 v9, 0x4

    .line 447
    if-eq v1, v9, :cond_28

    .line 448
    .line 449
    const/4 v10, 0x5

    .line 450
    if-eq v1, v10, :cond_28

    .line 451
    .line 452
    if-eq v1, v11, :cond_28

    .line 453
    .line 454
    packed-switch v1, :pswitch_data_0

    .line 455
    .line 456
    .line 457
    packed-switch v1, :pswitch_data_1

    .line 458
    .line 459
    .line 460
    goto/16 :goto_10

    .line 461
    .line 462
    :pswitch_0
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->F0:I

    .line 463
    .line 464
    if-nez v1, :cond_1f

    .line 465
    .line 466
    iput v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->F0:I

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_1f
    iput v4, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->F0:I

    .line 470
    .line 471
    :goto_4
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->F0:I

    .line 472
    .line 473
    if-nez v1, :cond_20

    .line 474
    .line 475
    move v1, v3

    .line 476
    goto :goto_5

    .line 477
    :cond_20
    const/16 v1, 0x13

    .line 478
    .line 479
    :goto_5
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v1, v5}, Lo5/k;->L5(ILa5/b;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_10

    .line 487
    .line 488
    :pswitch_1
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1}, Lo5/k;->I4(La5/b;)V

    .line 493
    .line 494
    .line 495
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 496
    .line 497
    if-eqz v1, :cond_21

    .line 498
    .line 499
    invoke-virtual {v0, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->i1(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_21
    invoke-virtual {v0, v3}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->i1(I)V

    .line 504
    .line 505
    .line 506
    :goto_6
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->j1(I)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_10

    .line 512
    .line 513
    :pswitch_2
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 514
    .line 515
    if-nez v1, :cond_22

    .line 516
    .line 517
    iput v10, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_22
    const/16 v1, 0xb

    .line 521
    .line 522
    iput v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 523
    .line 524
    :goto_7
    iput v10, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 525
    .line 526
    iput-boolean v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->I0:Z

    .line 527
    .line 528
    goto/16 :goto_10

    .line 529
    .line 530
    :pswitch_3
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 531
    .line 532
    if-nez v1, :cond_23

    .line 533
    .line 534
    iput v9, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_23
    const/16 v5, 0xa

    .line 538
    .line 539
    iput v5, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 540
    .line 541
    :goto_8
    iput v9, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 542
    .line 543
    iput-boolean v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->I0:Z

    .line 544
    .line 545
    goto/16 :goto_10

    .line 546
    .line 547
    :pswitch_4
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 548
    .line 549
    if-nez v1, :cond_24

    .line 550
    .line 551
    iput v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_24
    iput v15, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 555
    .line 556
    :goto_9
    iput v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 557
    .line 558
    iput-boolean v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->I0:Z

    .line 559
    .line 560
    goto/16 :goto_10

    .line 561
    .line 562
    :pswitch_5
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 563
    .line 564
    if-nez v1, :cond_25

    .line 565
    .line 566
    iput v13, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_25
    iput v8, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 570
    .line 571
    :goto_a
    iput v13, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 572
    .line 573
    iput-boolean v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->I0:Z

    .line 574
    .line 575
    goto/16 :goto_10

    .line 576
    .line 577
    :pswitch_6
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 578
    .line 579
    if-nez v1, :cond_26

    .line 580
    .line 581
    iput v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_26
    iput v7, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 585
    .line 586
    :goto_b
    iput v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 587
    .line 588
    iput-boolean v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->I0:Z

    .line 589
    .line 590
    goto/16 :goto_10

    .line 591
    .line 592
    :pswitch_7
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 593
    .line 594
    if-nez v1, :cond_27

    .line 595
    .line 596
    iput v4, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_27
    iput v11, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 600
    .line 601
    :goto_c
    iput v4, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 602
    .line 603
    iput-boolean v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->I0:Z

    .line 604
    .line 605
    goto/16 :goto_10

    .line 606
    .line 607
    :pswitch_8
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->a1()V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_10

    .line 611
    .line 612
    :pswitch_9
    invoke-virtual {v0, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_10

    .line 616
    .line 617
    :pswitch_a
    invoke-virtual {v0, v12}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_10

    .line 621
    .line 622
    :pswitch_b
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 623
    .line 624
    iget v5, v0, Lstella/window/Window_Base;->J:I

    .line 625
    .line 626
    invoke-virtual {v1, v5, v3}, Lstella/window/Window_Base;->B(II)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_10

    .line 630
    .line 631
    :cond_28
    iget-boolean v6, v0, Lstella/window/Window_Base;->s:Z

    .line 632
    .line 633
    if-eqz v6, :cond_2f

    .line 634
    .line 635
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-static {v6}, Lo5/k;->O3(La5/b;)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_2f

    .line 644
    .line 645
    const/16 v6, 0x13

    .line 646
    .line 647
    invoke-static {v0, v6, v4, v6, v4}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {v6, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 655
    .line 656
    .line 657
    const/16 v6, 0x1e

    .line 658
    .line 659
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-static {v6, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 664
    .line 665
    .line 666
    const/16 v6, 0x1f

    .line 667
    .line 668
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-static {v6, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 673
    .line 674
    .line 675
    const/16 v6, 0x20

    .line 676
    .line 677
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-static {v6, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 682
    .line 683
    .line 684
    const/16 v6, 0x21

    .line 685
    .line 686
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-static {v6, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-static {v5, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 698
    .line 699
    .line 700
    const/16 v5, 0x23

    .line 701
    .line 702
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-static {v5, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 707
    .line 708
    .line 709
    const/16 v5, 0x24

    .line 710
    .line 711
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-static {v5, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v5, v4}, Lo5/k;->I5(La5/b;Z)V

    .line 723
    .line 724
    .line 725
    const/16 v5, 0x25

    .line 726
    .line 727
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 732
    .line 733
    .line 734
    const/16 v5, 0x26

    .line 735
    .line 736
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 741
    .line 742
    .line 743
    iput v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->p0:I

    .line 744
    .line 745
    if-ne v1, v11, :cond_29

    .line 746
    .line 747
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-static {v1}, Lo5/k;->e3(La5/b;)Lstella/window/Window_Base;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 756
    .line 757
    if-eqz v1, :cond_29

    .line 758
    .line 759
    const v5, 0x1869f

    .line 760
    .line 761
    .line 762
    iput v5, v1, Lstella/window/BillingSystem/Window_Touch_StellaStore;->z0:I

    .line 763
    .line 764
    :cond_29
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 765
    .line 766
    iget v5, v0, Lstella/window/Window_Base;->J:I

    .line 767
    .line 768
    invoke-virtual {v1, v5, v3}, Lstella/window/Window_Base;->B(II)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {v1, v4}, Lo5/k;->H5(La5/b;Z)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->e1()V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_10

    .line 782
    .line 783
    :cond_2a
    iget-boolean v1, v0, Lstella/window/Window_Base;->s:Z

    .line 784
    .line 785
    if-eqz v1, :cond_2f

    .line 786
    .line 787
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1}, Lo5/k;->O3(La5/b;)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_2f

    .line 796
    .line 797
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;

    .line 802
    .line 803
    iget-object v5, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->y0:Ljava/util/Vector;

    .line 804
    .line 805
    if-nez v5, :cond_2b

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_2b
    iget-object v6, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 809
    .line 810
    if-nez v6, :cond_2c

    .line 811
    .line 812
    :goto_d
    const/4 v1, 0x0

    .line 813
    goto :goto_e

    .line 814
    :cond_2c
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->x0:I

    .line 815
    .line 816
    invoke-virtual {v5, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, La4/r2;

    .line 821
    .line 822
    :goto_e
    if-nez v1, :cond_2f

    .line 823
    .line 824
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    const v5, 0x186a0

    .line 829
    .line 830
    .line 831
    invoke-static {v5, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    if-eqz v1, :cond_2d

    .line 836
    .line 837
    invoke-static {v8, v1}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    goto :goto_f

    .line 842
    :cond_2d
    const/4 v6, 0x0

    .line 843
    :goto_f
    if-eqz v6, :cond_2e

    .line 844
    .line 845
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 846
    .line 847
    .line 848
    :cond_2e
    invoke-virtual {v0, v10}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 852
    .line 853
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 854
    .line 855
    .line 856
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 857
    .line 858
    new-instance v5, Ljava/lang/StringBuffer;

    .line 859
    .line 860
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    const/16 v6, 0x12c

    .line 872
    .line 873
    invoke-virtual {v1, v0, v5, v6}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;

    .line 881
    .line 882
    invoke-virtual {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->a1()La4/i2;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    iget v1, v1, La4/i2;->a:I

    .line 887
    .line 888
    invoke-static {v1}, Lo5/h0;->i(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 896
    .line 897
    new-instance v5, Ljava/lang/StringBuffer;

    .line 898
    .line 899
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    const v7, 0x7f0e05de

    .line 904
    .line 905
    .line 906
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 918
    .line 919
    .line 920
    :cond_2f
    :goto_10
    const/16 v1, 0x16

    .line 921
    .line 922
    if-eq v2, v1, :cond_30

    .line 923
    .line 924
    goto :goto_11

    .line 925
    :cond_30
    new-instance v1, Ljava/lang/StringBuffer;

    .line 926
    .line 927
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    const v5, 0x7f0e02ab

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    new-array v2, v3, [Ljava/lang/StringBuffer;

    .line 942
    .line 943
    aput-object v1, v2, v4

    .line 944
    .line 945
    invoke-virtual {v0, v2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m1([Ljava/lang/StringBuffer;)V

    .line 946
    .line 947
    .line 948
    invoke-static {}, Lo5/k;->T4()V

    .line 949
    .line 950
    .line 951
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 952
    .line 953
    const/16 v6, 0x13

    .line 954
    .line 955
    if-ne v1, v6, :cond_31

    .line 956
    .line 957
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-static {v1, v3}, Lo5/k;->H5(La5/b;Z)V

    .line 962
    .line 963
    .line 964
    :cond_31
    :goto_11
    return-void

    .line 965
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :pswitch_data_1
    .packed-switch 0x1d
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
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p0, v0, v1, v0, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-static {p0, v0, v1, v0, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    invoke-static {p0, v0, v1, v0, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v0, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0xb

    .line 60
    .line 61
    invoke-static {p0, v0, v1, v0, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    invoke-static {p0, v0, v1, v0, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    invoke-static {p0, v2, v1, v2, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    invoke-static {p0, v2, v1, v2, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0xf

    .line 79
    .line 80
    invoke-static {p0, v2, v1, v2, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x14

    .line 84
    .line 85
    invoke-static {p0, v2, v1, v2, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x15

    .line 89
    .line 90
    invoke-static {p0, v2, v1, v2, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 91
    .line 92
    .line 93
    const/16 v2, 0x16

    .line 94
    .line 95
    invoke-static {p0, v2, v1, v2, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x1a

    .line 99
    .line 100
    invoke-static {p0, v2, v1, v2, v1}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->c1(Z)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x1c

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 120
    .line 121
    .line 122
    const/16 v2, 0x18

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 136
    .line 137
    .line 138
    move v2, v1

    .line 139
    :goto_0
    if-ge v2, v0, :cond_0

    .line 140
    .line 141
    new-instance v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput v1, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 147
    .line 148
    iput v1, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->b:I

    .line 149
    .line 150
    iput v1, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->c:I

    .line 151
    .line 152
    iput v1, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->d:I

    .line 153
    .line 154
    iput v1, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->e:I

    .line 155
    .line 156
    iput v1, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->f:I

    .line 157
    .line 158
    iget-object v4, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->C0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;

    .line 159
    .line 160
    aput-object v3, v4, v2

    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 166
    .line 167
    iget-byte v0, v0, Lp3/a;->C:B

    .line 168
    .line 169
    const/16 v2, 0x23

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    if-ne v0, v3, :cond_1

    .line 173
    .line 174
    iput v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 181
    .line 182
    const/16 v1, 0x4b5

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    iput v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 195
    .line 196
    const/16 v1, 0x4b6

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 199
    .line 200
    .line 201
    :goto_1
    iput v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->F0:I

    .line 202
    .line 203
    const/16 v0, 0x13

    .line 204
    .line 205
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0, v1}, Lo5/k;->L5(ILa5/b;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->H0:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lstella/window/Window_Base;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->b1()V

    .line 24
    .line 25
    .line 26
    iput-boolean v4, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->H0:Z

    .line 27
    .line 28
    iget-boolean v2, p0, Lstella/window/Window_Base;->r:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v4}, Lo5/k;->I5(La5/b;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->I0:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->b1()V

    .line 56
    .line 57
    .line 58
    iput-boolean v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->I0:Z

    .line 59
    .line 60
    :cond_2
    :goto_0
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    if-eq v2, v4, :cond_15

    .line 64
    .line 65
    const v6, 0x186a0

    .line 66
    .line 67
    .line 68
    const/16 v7, 0x9

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    const/4 v9, 0x6

    .line 72
    const/16 v10, 0x8

    .line 73
    .line 74
    const/4 v11, 0x5

    .line 75
    iget-object v12, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->l0:Lcom/asobimo/framework/c;

    .line 76
    .line 77
    packed-switch v2, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :pswitch_0
    invoke-static {v1}, Lo5/k;->S2(La5/b;)Lp5/y0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    instance-of v7, v2, Lp5/i;

    .line 87
    .line 88
    if-eqz v7, :cond_16

    .line 89
    .line 90
    check-cast v2, Lp5/i;

    .line 91
    .line 92
    iget-byte v2, v2, Lp5/i;->i:B

    .line 93
    .line 94
    const/16 v7, 0x17

    .line 95
    .line 96
    if-eq v2, v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v12, v3}, Lcom/asobimo/framework/c;->set(I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->n0:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v7, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    sub-int/2addr v2, v7

    .line 116
    iget-object v7, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->n0:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, La4/i2;

    .line 123
    .line 124
    invoke-virtual {v12}, Lcom/asobimo/framework/c;->isZero()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_b

    .line 129
    .line 130
    iget v10, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->r0:F

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    if-eq v2, v4, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sub-int/2addr v2, v4

    .line 141
    const/4 v10, 0x0

    .line 142
    :try_start_0
    invoke-static {v6, v5}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v4, v5}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-static {v4, v5}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    invoke-static {v3, v4}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move-object v3, v10

    .line 164
    :goto_1
    check-cast v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    move-object v10, v3

    .line 167
    :catch_0
    if-eqz v10, :cond_9

    .line 168
    .line 169
    neg-int v2, v2

    .line 170
    int-to-float v2, v2

    .line 171
    const/high16 v3, 0x430c0000    # 140.0f

    .line 172
    .line 173
    mul-float/2addr v2, v3

    .line 174
    invoke-virtual {v10, v2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->f1(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->d1()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-static {v3, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    iget v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->t0:F

    .line 188
    .line 189
    invoke-virtual {v2, v10, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    const/4 v2, 0x3

    .line 197
    invoke-static {v1, v6, v4, v2}, Lo5/k;->Y0(La5/b;III)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v6, v4, v5}, Lo5/k;->Y0(La5/b;III)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    iget v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->s0:F

    .line 225
    .line 226
    invoke-virtual {v2, v10, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_2
    iget v2, v7, La4/i2;->h:I

    .line 233
    .line 234
    if-ne v2, v11, :cond_a

    .line 235
    .line 236
    invoke-static {v1, v9}, Lo5/k;->G5(La5/b;B)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    invoke-static {v1, v8}, Lo5/k;->G5(La5/b;B)V

    .line 241
    .line 242
    .line 243
    :cond_b
    :goto_3
    invoke-virtual {v12, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    invoke-virtual {v0}, Lp5/r0;->q()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_16

    .line 257
    .line 258
    invoke-virtual {v12}, Lcom/asobimo/framework/c;->reset()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->d1()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_c
    iget v0, v7, La4/i2;->h:I

    .line 267
    .line 268
    if-ne v0, v11, :cond_d

    .line 269
    .line 270
    invoke-virtual {v12}, Lcom/asobimo/framework/c;->get()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/high16 v1, 0x42200000    # 40.0f

    .line 275
    .line 276
    cmpl-float v0, v0, v1

    .line 277
    .line 278
    if-ltz v0, :cond_16

    .line 279
    .line 280
    invoke-virtual {v12}, Lcom/asobimo/framework/c;->reset()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->d1()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_6

    .line 287
    .line 288
    :cond_d
    invoke-virtual {v12}, Lcom/asobimo/framework/c;->get()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const/high16 v1, 0x41f00000    # 30.0f

    .line 293
    .line 294
    cmpl-float v0, v0, v1

    .line 295
    .line 296
    if-ltz v0, :cond_16

    .line 297
    .line 298
    invoke-virtual {v12}, Lcom/asobimo/framework/c;->reset()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->d1()V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :pswitch_1
    invoke-static {v6, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->n0:Ljava/util/ArrayList;

    .line 319
    .line 320
    new-instance v0, Ljava/util/Vector;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 326
    .line 327
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 328
    .line 329
    iget-object v0, v0, La4/s2;->k:La4/l2;

    .line 330
    .line 331
    if-eqz v0, :cond_e

    .line 332
    .line 333
    move v0, v3

    .line 334
    :goto_4
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 335
    .line 336
    iget-object v2, v1, La4/s2;->k:La4/l2;

    .line 337
    .line 338
    iget-object v2, v2, La4/l2;->e:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-ge v0, v2, :cond_e

    .line 345
    .line 346
    iget-object v1, v1, La4/s2;->k:La4/l2;

    .line 347
    .line 348
    iget-object v1, v1, La4/l2;->e:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, La4/i2;

    .line 355
    .line 356
    iget v2, v1, La4/i2;->h:I

    .line 357
    .line 358
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    add-int/lit8 v0, v0, 0x1

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_e
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->l1()V

    .line 381
    .line 382
    .line 383
    :goto_5
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-ge v3, v0, :cond_f

    .line 390
    .line 391
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, La4/i2;

    .line 398
    .line 399
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->n0:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    add-int/lit8 v3, v3, 0x1

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_f
    const/16 v0, 0xc

    .line 408
    .line 409
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lo5/k;->I4(La5/b;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_6

    .line 420
    .line 421
    :pswitch_2
    invoke-virtual {v12, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v1}, Lo5/k;->S2(La5/b;)Lp5/y0;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    instance-of v2, v1, Lp5/i;

    .line 429
    .line 430
    if-eqz v2, :cond_12

    .line 431
    .line 432
    check-cast v1, Lp5/i;

    .line 433
    .line 434
    iget-byte v1, v1, Lp5/i;->i:B

    .line 435
    .line 436
    if-eq v1, v8, :cond_16

    .line 437
    .line 438
    if-eq v1, v11, :cond_16

    .line 439
    .line 440
    if-ne v1, v9, :cond_10

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_10
    const/4 v2, 0x7

    .line 444
    if-eq v1, v2, :cond_11

    .line 445
    .line 446
    if-ne v1, v7, :cond_12

    .line 447
    .line 448
    :cond_11
    invoke-virtual {v12, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Lcom/asobimo/framework/c;->getInt()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const/16 v1, 0x14

    .line 456
    .line 457
    if-ge v0, v1, :cond_12

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_12
    const/16 v0, 0xb

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :pswitch_3
    invoke-static {v1}, Lo5/k;->S2(La5/b;)Lp5/y0;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    instance-of v2, v1, Lp5/i;

    .line 471
    .line 472
    if-eqz v2, :cond_14

    .line 473
    .line 474
    check-cast v1, Lp5/i;

    .line 475
    .line 476
    invoke-virtual {v12, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 477
    .line 478
    .line 479
    iget-byte v0, v1, Lp5/i;->i:B

    .line 480
    .line 481
    if-ne v0, v4, :cond_13

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_13
    invoke-virtual {v12}, Lcom/asobimo/framework/c;->getInt()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    const/16 v1, 0x3c

    .line 489
    .line 490
    if-ge v0, v1, :cond_14

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_14
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0, v11}, Lo5/k;->F5(La5/b;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v3}, Lcom/asobimo/framework/c;->set(I)V

    .line 501
    .line 502
    .line 503
    const/16 v0, 0xa

    .line 504
    .line 505
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0, v7}, Lo5/k;->G5(La5/b;B)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :pswitch_4
    invoke-virtual {v12, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :pswitch_5
    invoke-virtual {p0, v10}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_15
    invoke-virtual {p0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 525
    .line 526
    .line 527
    :cond_16
    :goto_6
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->p0:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "gacha_purchase"

    .line 15
    .line 16
    iget-object v4, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->q0:[I

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v0, v5, :cond_4

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    if-eq v0, v6, :cond_3

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    if-eq v0, v7, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sput-boolean v2, La4/i0;->v:Z

    .line 35
    .line 36
    aget v0, v4, v7

    .line 37
    .line 38
    const-string v3, "gacha_daily_free"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    aget v0, v4, v6

    .line 42
    .line 43
    const-string v3, "gacha_ticket_use"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget v0, v4, v5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    aget v0, v4, v1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    aget v0, v4, v2

    .line 53
    .line 54
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 55
    .line 56
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v6, 0x7f0e092d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v5, 0x12c

    .line 78
    .line 79
    invoke-virtual {v2, p0, v4, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 83
    .line 84
    iget v2, v2, La4/h2;->a:I

    .line 85
    .line 86
    sget-object v4, La4/i0;->S1:Lp3/a;

    .line 87
    .line 88
    iget v4, v4, Lp3/a;->A:I

    .line 89
    .line 90
    new-instance v4, Ljava/lang/Thread;

    .line 91
    .line 92
    new-instance v5, Lo5/x;

    .line 93
    .line 94
    invoke-direct {v5, v2, v0, v3}, Lo5/x;-><init>(IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 101
    .line 102
    .line 103
    sput-boolean v1, La4/i0;->p5:Z

    .line 104
    .line 105
    const/4 v0, 0x7

    .line 106
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final a1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->u0:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v2}, Lo5/k;->I5(La5/b;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lo5/k;->I4(La5/b;)V

    .line 29
    .line 30
    .line 31
    iput v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 32
    .line 33
    iget-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->w0:Z

    .line 34
    .line 35
    const v1, 0x186a0

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput-boolean v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->w0:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->d1()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->x0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iput-boolean v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->x0:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->g1(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->g1(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-static {v1, v2}, Lo5/k;->G5(La5/b;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->m1()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 95
    .line 96
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final b1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 2
    .line 3
    const v1, 0x186a0

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 28
    .line 29
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->a1()V

    .line 30
    .line 31
    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    const/4 v1, 0x5

    .line 34
    if-gt v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 41
    .line 42
    iget-object v5, v5, Lu3/e3;->c:[[[I

    .line 43
    .line 44
    iget v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 45
    .line 46
    aget-object v5, v5, v6

    .line 47
    .line 48
    iget v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 49
    .line 50
    aget-object v5, v5, v6

    .line 51
    .line 52
    aget v5, v5, v0

    .line 53
    .line 54
    invoke-static {v5, v1}, Lo5/k;->J5(ILa5/b;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 61
    .line 62
    sget-object v5, La4/i0;->P1:La4/c;

    .line 63
    .line 64
    invoke-virtual {v5}, Lp3/m;->C()B

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v0, v5}, Lo5/k;->p3(Lp3/a;B)B

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    packed-switch v0, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 80
    .line 81
    iget-object v5, v5, Lu3/e3;->c:[[[I

    .line 82
    .line 83
    iget v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 84
    .line 85
    aget-object v5, v5, v6

    .line 86
    .line 87
    iget v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 88
    .line 89
    aget-object v5, v5, v6

    .line 90
    .line 91
    aget v2, v5, v2

    .line 92
    .line 93
    invoke-static {v2, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 103
    .line 104
    iget-object v2, v2, Lu3/e3;->c:[[[I

    .line 105
    .line 106
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 107
    .line 108
    aget-object v2, v2, v5

    .line 109
    .line 110
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 111
    .line 112
    aget-object v2, v2, v5

    .line 113
    .line 114
    const/16 v5, 0xe

    .line 115
    .line 116
    aget v2, v2, v5

    .line 117
    .line 118
    invoke-static {v2, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :pswitch_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 128
    .line 129
    iget-object v2, v2, Lu3/e3;->c:[[[I

    .line 130
    .line 131
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 132
    .line 133
    aget-object v2, v2, v5

    .line 134
    .line 135
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 136
    .line 137
    aget-object v2, v2, v5

    .line 138
    .line 139
    const/16 v5, 0xd

    .line 140
    .line 141
    aget v2, v2, v5

    .line 142
    .line 143
    invoke-static {v2, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :pswitch_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 153
    .line 154
    iget-object v2, v2, Lu3/e3;->c:[[[I

    .line 155
    .line 156
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 157
    .line 158
    aget-object v2, v2, v5

    .line 159
    .line 160
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 161
    .line 162
    aget-object v2, v2, v5

    .line 163
    .line 164
    const/16 v5, 0xc

    .line 165
    .line 166
    aget v2, v2, v5

    .line 167
    .line 168
    invoke-static {v2, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 178
    .line 179
    iget-object v2, v2, Lu3/e3;->c:[[[I

    .line 180
    .line 181
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 182
    .line 183
    aget-object v2, v2, v5

    .line 184
    .line 185
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 186
    .line 187
    aget-object v2, v2, v5

    .line 188
    .line 189
    const/16 v5, 0xb

    .line 190
    .line 191
    aget v2, v2, v5

    .line 192
    .line 193
    invoke-static {v2, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 202
    .line 203
    iget-object v2, v2, Lu3/e3;->c:[[[I

    .line 204
    .line 205
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 206
    .line 207
    aget-object v2, v2, v5

    .line 208
    .line 209
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 210
    .line 211
    aget-object v2, v2, v5

    .line 212
    .line 213
    const/16 v5, 0xa

    .line 214
    .line 215
    aget v2, v2, v5

    .line 216
    .line 217
    invoke-static {v2, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 226
    .line 227
    iget-object v2, v2, Lu3/e3;->c:[[[I

    .line 228
    .line 229
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 230
    .line 231
    aget-object v2, v2, v5

    .line 232
    .line 233
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 234
    .line 235
    aget-object v2, v2, v5

    .line 236
    .line 237
    const/16 v5, 0x9

    .line 238
    .line 239
    aget v2, v2, v5

    .line 240
    .line 241
    invoke-static {v2, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :pswitch_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 250
    .line 251
    iget-object v2, v2, Lu3/e3;->c:[[[I

    .line 252
    .line 253
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 254
    .line 255
    aget-object v2, v2, v5

    .line 256
    .line 257
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 258
    .line 259
    aget-object v2, v2, v5

    .line 260
    .line 261
    const/16 v5, 0x8

    .line 262
    .line 263
    aget v2, v2, v5

    .line 264
    .line 265
    invoke-static {v2, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :pswitch_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 274
    .line 275
    iget-object v2, v2, Lu3/e3;->c:[[[I

    .line 276
    .line 277
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 278
    .line 279
    aget-object v2, v2, v5

    .line 280
    .line 281
    iget v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 282
    .line 283
    aget-object v2, v2, v5

    .line 284
    .line 285
    const/4 v5, 0x7

    .line 286
    aget v2, v2, v5

    .line 287
    .line 288
    invoke-static {v2, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :pswitch_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 297
    .line 298
    iget-object v5, v5, Lu3/e3;->c:[[[I

    .line 299
    .line 300
    iget v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 301
    .line 302
    aget-object v5, v5, v6

    .line 303
    .line 304
    iget v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 305
    .line 306
    aget-object v5, v5, v6

    .line 307
    .line 308
    aget v2, v5, v2

    .line 309
    .line 310
    invoke-static {v2, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 311
    .line 312
    .line 313
    :goto_1
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 314
    .line 315
    iget-object v0, v0, Lu3/e3;->c:[[[I

    .line 316
    .line 317
    iget v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 318
    .line 319
    aget-object v0, v0, v2

    .line 320
    .line 321
    iget v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 322
    .line 323
    aget-object v0, v0, v2

    .line 324
    .line 325
    aget v0, v0, v1

    .line 326
    .line 327
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_2

    .line 332
    .line 333
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1, v3}, Lo5/k;->f6(La5/b;Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v0, v1}, Lo5/k;->J5(ILa5/b;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0, v4}, Lo5/k;->f6(La5/b;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lo5/k;->o5(La5/b;)V

    .line 360
    .line 361
    .line 362
    :goto_2
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->F0:I

    .line 363
    .line 364
    if-nez v0, :cond_3

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_3
    const/16 v3, 0x13

    .line 368
    .line 369
    :goto_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v3, v0}, Lo5/k;->L5(ILa5/b;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 387
    .line 388
    if-eqz v0, :cond_5

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 395
    .line 396
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->a1()V

    .line 397
    .line 398
    .line 399
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 404
    .line 405
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->C0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;

    .line 406
    .line 407
    aget-object v1, v2, v1

    .line 408
    .line 409
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 410
    .line 411
    invoke-static {v1, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 419
    .line 420
    aget-object v1, v2, v1

    .line 421
    .line 422
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->b:I

    .line 423
    .line 424
    invoke-static {v1, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 432
    .line 433
    aget-object v1, v2, v1

    .line 434
    .line 435
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->c:I

    .line 436
    .line 437
    invoke-static {v1, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 445
    .line 446
    aget-object v1, v2, v1

    .line 447
    .line 448
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->e:I

    .line 449
    .line 450
    invoke-static {v1, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 458
    .line 459
    aget-object v1, v2, v1

    .line 460
    .line 461
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->d:I

    .line 462
    .line 463
    invoke-static {v1, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 464
    .line 465
    .line 466
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 467
    .line 468
    aget-object v0, v2, v0

    .line 469
    .line 470
    iget v0, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->f:I

    .line 471
    .line 472
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_6

    .line 477
    .line 478
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0, v3}, Lo5/k;->f6(La5/b;Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 490
    .line 491
    aget-object v1, v2, v1

    .line 492
    .line 493
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->f:I

    .line 494
    .line 495
    invoke-static {v1, v0}, Lo5/k;->J5(ILa5/b;)V

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0, v4}, Lo5/k;->f6(La5/b;Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Lo5/k;->o5(La5/b;)V

    .line 511
    .line 512
    .line 513
    :goto_4
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->G0:I

    .line 514
    .line 515
    const/16 v1, 0x1d

    .line 516
    .line 517
    add-int/2addr v0, v1

    .line 518
    const/16 v2, 0x22

    .line 519
    .line 520
    invoke-virtual {p0, v1, v2, v0}, Lstella/window/Window_Base;->e(III)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final c1(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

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
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Vector;->trimToSize()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    :goto_0
    const/16 v0, 0x15

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-gt v0, v1, :cond_2

    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f0e05e3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->l1()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f0e092d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x12c

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lo5/h0;->l()V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x13

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x186a0

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->l1(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p0}, Lo5/k;->D5(La5/b;Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 29
    .line 30
    return-void
.end method

.method public final f1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Lo5/k;->G5(La5/b;B)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lo5/k;->F5(La5/b;B)V

    .line 11
    .line 12
    .line 13
    const v3, 0x186a0

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v0, v4}, Lo5/k;->H5(La5/b;Z)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x9

    .line 51
    .line 52
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g1(Z)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->u0:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    if-eq v0, v6, :cond_7

    .line 13
    .line 14
    if-eq v0, v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-static {p0, v5, v7, v5, v7}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v4, v7, v4, v7}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v3, v7, v3, v7}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2, v7, v2, v7}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v2, 0x17

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-boolean v3, v3, Lstella/window/Window_Base;->s:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, v7

    .line 49
    :goto_0
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-boolean v3, v3, Lstella/window/Window_Base;->s:Z

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    move v3, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v7

    .line 69
    :goto_1
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean v2, v2, Lstella/window/Window_Base;->s:Z

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    move v2, v6

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v2, v7

    .line 89
    :goto_2
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->z0:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lstella/window/Widget/Window_Widget_Button;

    .line 107
    .line 108
    iget-boolean v2, v2, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    move v2, v6

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v2, v7

    .line 115
    :goto_3
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lstella/window/Widget/Window_Widget_Button;

    .line 129
    .line 130
    iget-boolean p1, p1, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move v6, v7

    .line 136
    :goto_4
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_5
    return-void

    .line 154
    :cond_7
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lstella/window/Widget/Window_Widget_Button;

    .line 165
    .line 166
    iget-boolean v8, v8, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 167
    .line 168
    if-eqz v8, :cond_8

    .line 169
    .line 170
    move v8, v6

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move v8, v7

    .line 173
    :goto_6
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lstella/window/Widget/Window_Widget_Button;

    .line 187
    .line 188
    iget-boolean v5, v5, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 189
    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    move v5, v6

    .line 193
    goto :goto_7

    .line 194
    :cond_9
    move v5, v7

    .line 195
    :goto_7
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lstella/window/Widget/Window_Widget_Button;

    .line 209
    .line 210
    iget-boolean v5, v5, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 211
    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    move v5, v6

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    move v5, v7

    .line 217
    :goto_8
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 231
    .line 232
    iget-boolean v4, v4, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 233
    .line 234
    if-eqz v4, :cond_b

    .line 235
    .line 236
    move v4, v6

    .line 237
    goto :goto_9

    .line 238
    :cond_b
    move v4, v7

    .line 239
    :goto_9
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz p1, :cond_c

    .line 247
    .line 248
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 253
    .line 254
    iget-boolean v4, v4, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 255
    .line 256
    if-eqz v4, :cond_c

    .line 257
    .line 258
    move v4, v6

    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move v4, v7

    .line 261
    :goto_a
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz p1, :cond_d

    .line 269
    .line 270
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 275
    .line 276
    iget-boolean v3, v3, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 277
    .line 278
    if-eqz v3, :cond_d

    .line 279
    .line 280
    move v3, v6

    .line 281
    goto :goto_b

    .line 282
    :cond_d
    move v3, v7

    .line 283
    :goto_b
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 297
    .line 298
    iget-boolean v3, v3, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 299
    .line 300
    if-eqz v3, :cond_e

    .line 301
    .line 302
    move v3, v6

    .line 303
    goto :goto_c

    .line 304
    :cond_e
    move v3, v7

    .line 305
    :goto_c
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz p1, :cond_f

    .line 313
    .line 314
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lstella/window/Widget/Window_Widget_Button;

    .line 319
    .line 320
    iget-boolean p1, p1, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 321
    .line 322
    if-eqz p1, :cond_f

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_f
    move v6, v7

    .line 326
    :goto_d
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final h0(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    iput v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->v0:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 14
    .line 15
    const/16 v11, 0x8

    .line 16
    .line 17
    const/16 v12, 0x1c

    .line 18
    .line 19
    const/16 v13, 0x1a

    .line 20
    .line 21
    const/16 v14, 0x15

    .line 22
    .line 23
    const/16 v15, 0x12

    .line 24
    .line 25
    const/16 v6, 0x11

    .line 26
    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    const/16 v8, 0x10

    .line 30
    .line 31
    const/4 v3, 0x7

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_d

    .line 35
    .line 36
    const/16 v10, 0x13

    .line 37
    .line 38
    if-eq v1, v4, :cond_c

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    if-eq v1, v9, :cond_b

    .line 42
    .line 43
    const/4 v9, 0x6

    .line 44
    if-eq v1, v9, :cond_a

    .line 45
    .line 46
    if-eq v1, v3, :cond_8

    .line 47
    .line 48
    if-eq v1, v7, :cond_7

    .line 49
    .line 50
    const/16 v9, 0x1e

    .line 51
    .line 52
    const/16 v7, 0x1d

    .line 53
    .line 54
    if-eq v1, v6, :cond_6

    .line 55
    .line 56
    if-eq v1, v15, :cond_5

    .line 57
    .line 58
    packed-switch v1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v5}, Lo5/k;->I5(La5/b;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v14, v5, v13, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->c1(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v8, v4, v8, v4}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v8, v5, v8, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v11, v5, v11, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3, v5, v3, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->g1(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0xe

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1, v5}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0xf

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v5}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v5}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 204
    .line 205
    .line 206
    const/16 v1, 0x18

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->g1(Z)V

    .line 223
    .line 224
    .line 225
    const/16 v1, 0x16

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 232
    .line 233
    .line 234
    const/16 v1, 0x25

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 241
    .line 242
    .line 243
    const/16 v1, 0x26

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_1
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 265
    .line 266
    .line 267
    const/16 v1, 0x1f

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 274
    .line 275
    .line 276
    const/16 v1, 0x20

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v5}, Lo5/k;->I5(La5/b;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1, v4}, Lo5/k;->H5(La5/b;Z)V

    .line 297
    .line 298
    .line 299
    const v1, 0x186a0

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 307
    .line 308
    if-eqz v1, :cond_0

    .line 309
    .line 310
    const/4 v2, 0x2

    .line 311
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 331
    .line 332
    .line 333
    :cond_0
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_2
    invoke-static {v5, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_1

    .line 342
    .line 343
    const/high16 v6, 0x42c80000    # 100.0f

    .line 344
    .line 345
    const/high16 v7, -0x3cf40000    # -140.0f

    .line 346
    .line 347
    invoke-virtual {v1, v7, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 348
    .line 349
    .line 350
    :cond_1
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 351
    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    const v6, 0x186a0

    .line 355
    .line 356
    .line 357
    :try_start_0
    invoke-static {v6, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v4, v6}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-eqz v6, :cond_2

    .line 366
    .line 367
    invoke-static {v4, v6}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-eqz v6, :cond_2

    .line 372
    .line 373
    invoke-static {v5, v6}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    goto :goto_0

    .line 378
    :cond_2
    move-object v6, v1

    .line 379
    :goto_0
    check-cast v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    move-object v1, v6

    .line 382
    :catch_0
    if-eqz v1, :cond_3

    .line 383
    .line 384
    const/high16 v6, 0x430c0000    # 140.0f

    .line 385
    .line 386
    int-to-float v7, v5

    .line 387
    mul-float/2addr v7, v6

    .line 388
    invoke-virtual {v1, v7}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->f1(F)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->d1()V

    .line 392
    .line 393
    .line 394
    :cond_3
    invoke-static {v2, v4}, Lo5/k;->q6(La5/b;Z)V

    .line 395
    .line 396
    .line 397
    const/16 v1, 0x9

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v1, v5, v11, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v11, v5, v3, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 410
    .line 411
    .line 412
    const/16 v1, 0xb

    .line 413
    .line 414
    invoke-static {v0, v3, v5, v1, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 415
    .line 416
    .line 417
    const/16 v2, 0xa

    .line 418
    .line 419
    invoke-static {v0, v1, v5, v2, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 420
    .line 421
    .line 422
    const/16 v1, 0xc

    .line 423
    .line 424
    invoke-static {v0, v2, v5, v1, v4}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1, v4, v5, v4}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v5, v4, v14, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v14, v5, v13, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->c1(Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_3
    const/16 v1, 0x14

    .line 462
    .line 463
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 468
    .line 469
    .line 470
    invoke-static {v3, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 482
    .line 483
    invoke-virtual {v1}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->a1()V

    .line 484
    .line 485
    .line 486
    invoke-static {v5, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_4

    .line 491
    .line 492
    iget v4, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->r0:F

    .line 493
    .line 494
    iget v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->s0:F

    .line 495
    .line 496
    invoke-virtual {v1, v4, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 497
    .line 498
    .line 499
    :cond_4
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 500
    .line 501
    .line 502
    const/16 v1, 0x9

    .line 503
    .line 504
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 509
    .line 510
    .line 511
    invoke-static {v11, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 523
    .line 524
    .line 525
    const/16 v1, 0xb

    .line 526
    .line 527
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 532
    .line 533
    .line 534
    const/16 v1, 0xa

    .line 535
    .line 536
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 541
    .line 542
    .line 543
    const/16 v1, 0xc

    .line 544
    .line 545
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 550
    .line 551
    .line 552
    invoke-static {v5, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 557
    .line 558
    .line 559
    invoke-static {v14, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 564
    .line 565
    .line 566
    invoke-static {v13, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->c1(Z)V

    .line 574
    .line 575
    .line 576
    invoke-static {v12, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 581
    .line 582
    .line 583
    invoke-static {v2, v5}, Lo5/k;->q6(La5/b;Z)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_5
    invoke-static {v0, v5, v5, v5, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_6
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v1, v5}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v1, v5}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 617
    .line 618
    .line 619
    const/16 v1, 0xf

    .line 620
    .line 621
    invoke-static {v0, v1, v5, v1, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v8, v5, v8, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 625
    .line 626
    .line 627
    const/16 v1, 0x16

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 634
    .line 635
    .line 636
    const/16 v1, 0x25

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 643
    .line 644
    .line 645
    const/16 v1, 0x26

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 680
    .line 681
    .line 682
    const/16 v1, 0x1f

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 689
    .line 690
    .line 691
    const/16 v1, 0x20

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 698
    .line 699
    .line 700
    const/16 v1, 0x21

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 707
    .line 708
    .line 709
    const/16 v1, 0x22

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 716
    .line 717
    .line 718
    const/16 v1, 0x23

    .line 719
    .line 720
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 725
    .line 726
    .line 727
    const/16 v1, 0x24

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->g1(Z)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_7
    const/16 v1, 0x16

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 747
    .line 748
    .line 749
    const/16 v1, 0x25

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 756
    .line 757
    .line 758
    const/16 v1, 0x26

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 765
    .line 766
    .line 767
    const/16 v1, 0x14

    .line 768
    .line 769
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-static {v1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :cond_8
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->g1(Z)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 792
    .line 793
    .line 794
    const/16 v1, 0xf

    .line 795
    .line 796
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 801
    .line 802
    .line 803
    invoke-static {v0, v1, v5, v8, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 804
    .line 805
    .line 806
    const/16 v1, 0xe

    .line 807
    .line 808
    invoke-static {v0, v8, v5, v1, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 809
    .line 810
    .line 811
    invoke-static {v0, v1, v5, v6, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 812
    .line 813
    .line 814
    invoke-static {v0, v6, v5, v10, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 815
    .line 816
    .line 817
    invoke-static {v0, v10, v5, v15, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 818
    .line 819
    .line 820
    invoke-static {v0, v15, v5, v5, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 821
    .line 822
    .line 823
    const/16 v1, 0x18

    .line 824
    .line 825
    invoke-static {v0, v5, v5, v1, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    const/high16 v6, 0x42c80000    # 100.0f

    .line 840
    .line 841
    const/high16 v7, -0x3cf40000    # -140.0f

    .line 842
    .line 843
    invoke-virtual {v1, v7, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 847
    .line 848
    .line 849
    const v1, 0x186a0

    .line 850
    .line 851
    .line 852
    invoke-static {v1, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 857
    .line 858
    if-eqz v1, :cond_9

    .line 859
    .line 860
    const/4 v3, 0x2

    .line 861
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->v0(Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 873
    .line 874
    .line 875
    const/4 v3, 0x3

    .line 876
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 881
    .line 882
    .line 883
    :cond_9
    invoke-static {v2, v5}, Lo5/k;->H5(La5/b;Z)V

    .line 884
    .line 885
    .line 886
    const/16 v1, 0x9

    .line 887
    .line 888
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 907
    .line 908
    new-instance v2, Ljava/lang/StringBuffer;

    .line 909
    .line 910
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    const v6, 0x7f0e05dc

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v5, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->w0(B)V

    .line 932
    .line 933
    .line 934
    iget-object v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->l0:Lcom/asobimo/framework/c;

    .line 935
    .line 936
    invoke-virtual {v1, v5}, Lcom/asobimo/framework/c;->set(I)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :cond_a
    invoke-static {v0, v14, v5, v14, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 941
    .line 942
    .line 943
    invoke-static {v0, v13, v5, v13, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->c1(Z)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 968
    .line 969
    invoke-virtual {v1}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->a1()V

    .line 970
    .line 971
    .line 972
    const/16 v1, 0xa

    .line 973
    .line 974
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 986
    .line 987
    .line 988
    const/16 v1, 0xb

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 995
    .line 996
    .line 997
    invoke-static {v0, v1, v5, v11, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->g1(Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :cond_b
    invoke-static {v0, v5, v5, v5, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->g1(Z)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const/high16 v2, -0x3d900000    # -60.0f

    .line 1036
    .line 1037
    const/high16 v4, -0x80000000

    .line 1038
    .line 1039
    invoke-virtual {v1, v2, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :cond_c
    invoke-static {v0, v5, v5, v5, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->g1(Z)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1081
    .line 1082
    .line 1083
    const/16 v1, 0xe

    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0, v1, v5, v6, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v0, v6, v5, v10, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v0, v10, v5, v15, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1099
    .line 1100
    .line 1101
    const/16 v1, 0x18

    .line 1102
    .line 1103
    invoke-static {v0, v15, v5, v1, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1114
    .line 1115
    .line 1116
    return-void

    .line 1117
    :cond_d
    sput-boolean v5, La4/i0;->p5:Z

    .line 1118
    .line 1119
    invoke-static {v0, v14, v5, v14, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0, v13, v5, v13, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v5}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->c1(Z)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v1, 0x16

    .line 1143
    .line 1144
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 1149
    .line 1150
    .line 1151
    const/16 v1, 0x25

    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 1158
    .line 1159
    .line 1160
    const/16 v1, 0x26

    .line 1161
    .line 1162
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 1167
    .line 1168
    .line 1169
    const/16 v1, 0x9

    .line 1170
    .line 1171
    invoke-static {v0, v1, v5, v1, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    const/high16 v7, -0x3c730000    # -282.0f

    .line 1179
    .line 1180
    const/high16 v9, 0x42bc0000    # 94.0f

    .line 1181
    .line 1182
    invoke-virtual {v1, v7, v9}, Lstella/window/Window_Base;->F0(FF)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v0, v3, v5, v3, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1200
    .line 1201
    .line 1202
    const/16 v1, 0xb

    .line 1203
    .line 1204
    invoke-static {v0, v1, v5, v1, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1205
    .line 1206
    .line 1207
    const/16 v1, 0xa

    .line 1208
    .line 1209
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    invoke-virtual {v7, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    invoke-static {v1}, Lo5/k;->T2(La5/b;)Lp5/r0;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    if-eqz v1, :cond_e

    .line 1232
    .line 1233
    sget-byte v1, Lp5/r0;->k:B

    .line 1234
    .line 1235
    if-nez v1, :cond_e

    .line 1236
    .line 1237
    invoke-static {v2, v4}, Lo5/k;->G5(La5/b;B)V

    .line 1238
    .line 1239
    .line 1240
    :cond_e
    invoke-static {v2, v5}, Lo5/k;->F5(La5/b;B)V

    .line 1241
    .line 1242
    .line 1243
    const/16 v1, 0xc

    .line 1244
    .line 1245
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1250
    .line 1251
    .line 1252
    const/16 v2, 0xd

    .line 1253
    .line 1254
    invoke-static {v0, v1, v5, v2, v5}, Lq6/a;->w(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v0, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->g1(Z)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 1279
    .line 1280
    .line 1281
    const/16 v1, 0xf

    .line 1282
    .line 1283
    invoke-static {v0, v1, v5, v1, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v0, v8, v4, v8, v4}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v0, v8, v5, v8, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1290
    .line 1291
    .line 1292
    const/16 v1, 0xe

    .line 1293
    .line 1294
    invoke-static {v0, v1, v5, v1, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v0, v6, v5, v6, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v0, v15, v5, v15, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->k1()V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1321
    .line 1322
    .line 1323
    return-void

    .line 1324
    nop

    .line 1325
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h1(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->u0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v1, 0x1018

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v1, 0x1017

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->w0:Z

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0e0ea2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-boolean p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->x0:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f0e0ea0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v2, 0x7f0e0ea3

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->k1()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final i1(I)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 12
    .line 13
    const/16 v0, 0x4b5

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;

    .line 24
    .line 25
    const/16 v0, 0x4b6

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_BookListItemButton;->d1(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, La4/i0;->S1:Lp3/a;

    .line 31
    .line 32
    iget-byte p1, p1, Lp3/a;->C:B

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p1, v1, :cond_2

    .line 37
    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, p1}, Lo5/k;->J4(ILa5/b;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 54
    .line 55
    if-ne p1, v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Lo5/k;->J4(ILa5/b;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    iget p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->F0:I

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    if-eq p1, v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v2, 0x13

    .line 76
    .line 77
    invoke-static {v2, p1}, Lo5/k;->L5(ILa5/b;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, p1}, Lo5/k;->L5(ILa5/b;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    const/4 v3, 0x4

    .line 92
    const/4 v4, 0x3

    .line 93
    if-eqz p1, :cond_d

    .line 94
    .line 95
    if-eq p1, v1, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iget p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 99
    .line 100
    const/4 v5, 0x6

    .line 101
    if-eqz p1, :cond_c

    .line 102
    .line 103
    if-eq p1, v1, :cond_b

    .line 104
    .line 105
    if-eq p1, v0, :cond_a

    .line 106
    .line 107
    if-eq p1, v4, :cond_9

    .line 108
    .line 109
    if-eq p1, v3, :cond_8

    .line 110
    .line 111
    if-eq p1, v2, :cond_7

    .line 112
    .line 113
    iput v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    const/16 p1, 0xb

    .line 117
    .line 118
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    const/16 p1, 0xa

    .line 122
    .line 123
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_9
    const/16 p1, 0x9

    .line 127
    .line 128
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    const/16 p1, 0x8

    .line 132
    .line 133
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_b
    const/4 p1, 0x7

    .line 137
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_c
    iput v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_d
    iget p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    packed-switch p1, :pswitch_data_0

    .line 147
    .line 148
    .line 149
    iput v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_0
    iput v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_1
    iput v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_2
    iput v4, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_3
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_4
    iput v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_5
    iput v5, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->B0:I

    .line 168
    .line 169
    :goto_3
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->I0:Z

    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j1(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ge v1, v5, :cond_3

    .line 13
    .line 14
    move v5, v0

    .line 15
    :goto_1
    if-ge v5, v4, :cond_2

    .line 16
    .line 17
    iget-object v7, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 18
    .line 19
    iget-object v7, v7, Lu3/e3;->b:[[Z

    .line 20
    .line 21
    aget-object v7, v7, v1

    .line 22
    .line 23
    aget-boolean v7, v7, v5

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move v2, v6

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    move v3, v6

    .line 32
    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/16 v1, 0x23

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    if-nez v3, :cond_a

    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    if-nez v2, :cond_a

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    :goto_3
    move p1, v6

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    sget-object v1, La4/i0;->S1:Lp3/a;

    .line 69
    .line 70
    iget-byte v1, v1, Lp3/a;->C:B

    .line 71
    .line 72
    if-ne v1, v6, :cond_6

    .line 73
    .line 74
    :goto_4
    move p1, v0

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    if-ne v1, v5, :cond_a

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_7
    if-ne v1, v6, :cond_a

    .line 80
    .line 81
    if-nez v3, :cond_a

    .line 82
    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_8
    sget-object v1, La4/i0;->S1:Lp3/a;

    .line 87
    .line 88
    iget-byte v1, v1, Lp3/a;->C:B

    .line 89
    .line 90
    if-ne v1, v6, :cond_9

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_9
    if-ne v1, v5, :cond_a

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_a
    :goto_5
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 97
    .line 98
    iget-object p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 99
    .line 100
    if-eqz p1, :cond_c

    .line 101
    .line 102
    move p1, v0

    .line 103
    :goto_6
    if-ge p1, v4, :cond_c

    .line 104
    .line 105
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->D0:Lu3/e3;

    .line 106
    .line 107
    iget-object v1, v1, Lu3/e3;->b:[[Z

    .line 108
    .line 109
    iget v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 110
    .line 111
    aget-object v1, v1, v2

    .line 112
    .line 113
    aget-boolean v1, v1, p1

    .line 114
    .line 115
    if-eqz v1, :cond_b

    .line 116
    .line 117
    add-int/lit8 v1, p1, 0x1d

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    add-int/lit8 v1, p1, 0x1d

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 134
    .line 135
    .line 136
    :goto_7
    add-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_c
    return-void
.end method

.method public final k1()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->u0:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    const/16 v4, 0x1e

    .line 10
    .line 11
    const/16 v5, 0x1d

    .line 12
    .line 13
    const/16 v6, 0x22

    .line 14
    .line 15
    const/16 v7, 0x21

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/16 v9, 0x13

    .line 20
    .line 21
    const/16 v10, 0x18

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    const/4 v13, 0x2

    .line 28
    if-eq v0, v13, :cond_5

    .line 29
    .line 30
    invoke-static {p0, v10, v12, v10, v12}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v9, v12, v9, v12}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->C0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;

    .line 80
    .line 81
    aget-object v0, v3, v0

    .line 82
    .line 83
    iget v0, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 92
    .line 93
    .line 94
    :cond_0
    const/4 v0, 0x4

    .line 95
    aget-object v0, v3, v0

    .line 96
    .line 97
    iget v0, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const/4 v0, 0x5

    .line 109
    aget-object v0, v3, v0

    .line 110
    .line 111
    iget v0, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase$DressUpObj;->a:I

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 127
    .line 128
    .line 129
    sget-boolean v0, La4/i0;->w0:Z

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->E0:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->j1(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v12}, Lo5/k;->K5(La5/b;Z)V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->A0:Z

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v11}, Lo5/k;->I5(La5/b;Z)V

    .line 161
    .line 162
    .line 163
    iput-boolean v12, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->A0:Z

    .line 164
    .line 165
    :cond_4
    return-void

    .line 166
    :cond_5
    invoke-static {p0, v10, v11, v10, v11}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v9, v11, v9, v11}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v12}, Lo5/k;->I5(La5/b;Z)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/16 v4, 0xc9

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eq v1, v4, :cond_c

    .line 14
    .line 15
    const/16 v4, 0xd6

    .line 16
    .line 17
    const/4 v10, 0x3

    .line 18
    const v11, 0x7f0e02a2

    .line 19
    .line 20
    .line 21
    const v12, 0x7f0e02a1

    .line 22
    .line 23
    .line 24
    const v13, 0x7f0e02a0

    .line 25
    .line 26
    .line 27
    const/16 v14, 0xc8

    .line 28
    .line 29
    const/16 v7, 0x14

    .line 30
    .line 31
    const/16 v16, 0x2

    .line 32
    .line 33
    const/16 v8, 0xe

    .line 34
    .line 35
    const/16 v15, 0x8

    .line 36
    .line 37
    const/4 v9, 0x7

    .line 38
    if-eq v1, v4, :cond_5

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    if-eq v2, v14, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lo5/k;->T4()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v12, v7, v2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v11, v7, v1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-array v1, v10, [Ljava/lang/StringBuffer;

    .line 91
    .line 92
    aput-object v3, v1, v6

    .line 93
    .line 94
    aput-object v4, v1, v5

    .line 95
    .line 96
    aput-object v2, v1, v16

    .line 97
    .line 98
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v8}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    sget-object v4, La4/i0;->r3:La4/s2;

    .line 108
    .line 109
    iget-object v8, v4, La4/s2;->k:La4/l2;

    .line 110
    .line 111
    iget-object v8, v8, La4/l2;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    new-array v11, v5, [Ljava/lang/StringBuffer;

    .line 118
    .line 119
    const/16 v12, 0x2710

    .line 120
    .line 121
    if-eq v8, v12, :cond_1

    .line 122
    .line 123
    packed-switch v8, :pswitch_data_1

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void

    .line 127
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const v3, 0x7f0e02a3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    aput-object v1, v11, v6

    .line 144
    .line 145
    invoke-virtual {v0, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m1([Ljava/lang/StringBuffer;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lo5/k;->T4()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_2
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1, v10}, Lo5/k;->G5(La5/b;B)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const v3, 0x7f0e02a4

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    aput-object v1, v11, v6

    .line 176
    .line 177
    invoke-virtual {v0, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m1([Ljava/lang/StringBuffer;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lo5/k;->T4()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const v3, 0x7f0e02a8

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    aput-object v1, v11, v6

    .line 201
    .line 202
    invoke-virtual {v0, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m1([Ljava/lang/StringBuffer;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lo5/k;->T4()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const v3, 0x7f0e02a5

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    aput-object v1, v11, v6

    .line 226
    .line 227
    invoke-virtual {v0, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m1([Ljava/lang/StringBuffer;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lo5/k;->T4()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const v3, 0x7f0e02aa

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    aput-object v1, v11, v6

    .line 251
    .line 252
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 253
    .line 254
    invoke-virtual {v1, v11}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m1([Ljava/lang/StringBuffer;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lo5/k;->T4()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 265
    .line 266
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const v3, 0x7f0e02a7

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    aput-object v1, v11, v6

    .line 281
    .line 282
    iput-boolean v5, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->A0:Z

    .line 283
    .line 284
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 285
    .line 286
    invoke-virtual {v1, v0, v11}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->f1()V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lo5/k;->T4()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v7}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 300
    .line 301
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const v3, 0x7f0e02a9

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    aput-object v1, v11, v6

    .line 316
    .line 317
    invoke-virtual {v0, v11}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m1([Ljava/lang/StringBuffer;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lo5/k;->T4()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_1
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v8, v1, v2, v3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 336
    .line 337
    iget-object v2, v4, La4/s2;->k:La4/l2;

    .line 338
    .line 339
    iget v2, v2, La4/l2;->c:I

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->b1(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1, v15}, Lo5/k;->G5(La5/b;B)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v4, La4/s2;->k:La4/l2;

    .line 352
    .line 353
    if-eqz v1, :cond_4

    .line 354
    .line 355
    iget-object v2, v1, La4/l2;->e:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {}, La4/i0;->n()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_2

    .line 362
    .line 363
    iget v1, v1, La4/l2;->b:I

    .line 364
    .line 365
    const/16 v2, 0x7a

    .line 366
    .line 367
    if-ne v1, v2, :cond_4

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_2
    move v1, v6

    .line 371
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-ge v1, v3, :cond_4

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, La4/i2;

    .line 382
    .line 383
    if-eqz v3, :cond_3

    .line 384
    .line 385
    iget v3, v3, La4/i2;->h:I

    .line 386
    .line 387
    const/4 v4, 0x5

    .line 388
    if-lt v3, v4, :cond_3

    .line 389
    .line 390
    const/16 v3, 0x64

    .line 391
    .line 392
    invoke-static {v6, v3}, Lo5/a;->m(II)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const/16 v4, 0x19

    .line 397
    .line 398
    if-gt v3, v4, :cond_3

    .line 399
    .line 400
    :goto_2
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 405
    .line 406
    invoke-virtual {v1, v10}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0(B)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_4
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 418
    .line 419
    move/from16 v2, v16

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->w0(B)V

    .line 422
    .line 423
    .line 424
    :goto_3
    invoke-static {v7, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 429
    .line 430
    .line 431
    const/16 v1, 0x9

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_8
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;

    .line 442
    .line 443
    iget-object v5, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->o0:La4/h2;

    .line 444
    .line 445
    iget v5, v5, La4/h2;->a:I

    .line 446
    .line 447
    iput v5, v4, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->A0:I

    .line 448
    .line 449
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v4, v1, v2, v3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_9
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v4, v1, v2, v3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_5
    if-eq v2, v14, :cond_6

    .line 466
    .line 467
    new-instance v3, Ljava/lang/StringBuffer;

    .line 468
    .line 469
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v4, Ljava/lang/StringBuffer;

    .line 481
    .line 482
    new-instance v7, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-static {v12, v7, v2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance v2, Ljava/lang/StringBuffer;

    .line 495
    .line 496
    new-instance v7, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-static {v11, v7, v1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-array v1, v10, [Ljava/lang/StringBuffer;

    .line 509
    .line 510
    aput-object v3, v1, v6

    .line 511
    .line 512
    aput-object v4, v1, v5

    .line 513
    .line 514
    const/16 v16, 0x2

    .line 515
    .line 516
    aput-object v2, v1, v16

    .line 517
    .line 518
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 519
    .line 520
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v8}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_6
    iget v1, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->v0:I

    .line 528
    .line 529
    const/16 v2, 0x12

    .line 530
    .line 531
    const/16 v3, 0xd

    .line 532
    .line 533
    if-eq v1, v3, :cond_7

    .line 534
    .line 535
    const/16 v1, 0x11

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_7
    invoke-virtual {v0, v2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 556
    .line 557
    .line 558
    :goto_4
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    sget-object v4, La4/i0;->r3:La4/s2;

    .line 563
    .line 564
    iget-object v4, v4, La4/s2;->o:La4/r2;

    .line 565
    .line 566
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 571
    .line 572
    const/16 v10, 0x15

    .line 573
    .line 574
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    check-cast v10, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 579
    .line 580
    invoke-static {v1, v4, v9, v10}, Lo5/k;->b6(La5/b;La4/r2;Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;)V

    .line 581
    .line 582
    .line 583
    const/16 v1, 0x18

    .line 584
    .line 585
    invoke-static {v0, v1, v6, v1, v6}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 586
    .line 587
    .line 588
    const/16 v1, 0x1c

    .line 589
    .line 590
    invoke-static {v0, v1, v5, v1, v5}, Lq6/a;->q(Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;IZIZ)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;

    .line 598
    .line 599
    invoke-virtual {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->a1()La4/i2;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-nez v1, :cond_9

    .line 604
    .line 605
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 606
    .line 607
    if-ne v1, v2, :cond_8

    .line 608
    .line 609
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 610
    .line 611
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 612
    .line 613
    const/4 v4, 0x2

    .line 614
    invoke-virtual {v1, v2, v4}, Lstella/window/Window_Base;->B(II)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v1, v6}, Lo5/k;->I5(La5/b;Z)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v3}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_8
    invoke-virtual {v0, v8}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 629
    .line 630
    .line 631
    :goto_5
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v1}, Lo5/k;->l0(La5/b;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :cond_9
    iget v2, v1, La4/i2;->c:I

    .line 640
    .line 641
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    if-eqz v2, :cond_b

    .line 646
    .line 647
    iget-byte v2, v2, Lu3/l0;->b:B

    .line 648
    .line 649
    const/4 v4, 0x5

    .line 650
    if-eq v2, v4, :cond_a

    .line 651
    .line 652
    const/4 v4, 0x6

    .line 653
    if-eq v2, v4, :cond_a

    .line 654
    .line 655
    const/16 v4, 0x9

    .line 656
    .line 657
    if-eq v2, v4, :cond_a

    .line 658
    .line 659
    const/16 v4, 0x10

    .line 660
    .line 661
    if-eq v2, v4, :cond_a

    .line 662
    .line 663
    if-eq v2, v7, :cond_a

    .line 664
    .line 665
    const/16 v4, 0xc

    .line 666
    .line 667
    if-eq v2, v4, :cond_a

    .line 668
    .line 669
    if-eq v2, v3, :cond_a

    .line 670
    .line 671
    packed-switch v2, :pswitch_data_2

    .line 672
    .line 673
    .line 674
    iput-boolean v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->y0:Z

    .line 675
    .line 676
    goto :goto_6

    .line 677
    :cond_a
    :pswitch_a
    iput-boolean v5, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->y0:Z

    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_b
    iput-boolean v6, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->y0:Z

    .line 681
    .line 682
    :goto_6
    const/16 v2, 0x1a

    .line 683
    .line 684
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    iget-boolean v4, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->y0:Z

    .line 689
    .line 690
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    iget-boolean v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->y0:Z

    .line 698
    .line 699
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 700
    .line 701
    .line 702
    iget-boolean v2, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->y0:Z

    .line 703
    .line 704
    invoke-virtual {v0, v2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->c1(Z)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    iget-boolean v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->y0:Z

    .line 712
    .line 713
    xor-int/2addr v3, v5

    .line 714
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-boolean v3, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->y0:Z

    .line 722
    .line 723
    xor-int/2addr v3, v5

    .line 724
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 732
    .line 733
    invoke-virtual {v2, v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->f1(La4/i2;)V

    .line 734
    .line 735
    .line 736
    const/16 v4, 0x19

    .line 737
    .line 738
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iget v3, v1, La4/i2;->c:I

    .line 743
    .line 744
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Lstella/window/Utils/WindowModelEntity;

    .line 752
    .line 753
    iget v1, v1, La4/i2;->c:I

    .line 754
    .line 755
    invoke-virtual {v2, v1}, Lstella/window/Utils/WindowModelEntity;->Z0(I)V

    .line 756
    .line 757
    .line 758
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 759
    .line 760
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_c
    :try_start_0
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->Z0()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :catch_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 769
    .line 770
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const v3, 0x7f0e02a6

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 785
    .line 786
    aput-object v1, v2, v6

    .line 787
    .line 788
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 789
    .line 790
    invoke-virtual {v1, v0, v2}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->f1()V

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lo5/k;->T4()V

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 800
    .line 801
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v6}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 805
    .line 806
    .line 807
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 808
    .line 809
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 810
    .line 811
    const/16 v3, 0x1b

    .line 812
    .line 813
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :pswitch_data_0
    .packed-switch 0xe7
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_8
    .end packed-switch

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    :pswitch_data_1
    .packed-switch 0x4e21
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :pswitch_data_2
    .packed-switch 0x16
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public final l1()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->m0:Ljava/util/Vector;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, La4/i2;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->f1(La4/i2;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v3}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lo5/k;->S2(La5/b;)Lp5/y0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v1, v0, Lp5/i;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Lp5/i;

    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->n0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lp5/i;->D:I

    .line 48
    .line 49
    if-gez v1, :cond_0

    .line 50
    .line 51
    iget-byte v1, v0, Lp5/i;->i:B

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x12

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lp5/i;->A(B)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/16 v1, 0x14

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lp5/i;->A(B)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final m1([Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->f1()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xe

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h0(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final w0(B)V
    .locals 7

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    iget-object v1, v0, La4/s2;->h:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, La4/s2;->h:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, La4/r2;

    .line 32
    .line 33
    iget v5, v4, La4/r2;->e:I

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object v5, v0, La4/s2;->h:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget v5, v4, La4/r2;->f:I

    .line 53
    .line 54
    if-ne v5, p1, :cond_0

    .line 55
    .line 56
    iget-object v5, v0, La4/s2;->h:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    const/4 v0, 0x1

    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    .line 70
    packed-switch p1, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h1(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h1(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 p1, 0x2

    .line 83
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;->h1(I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 97
    .line 98
    iput-boolean v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 99
    .line 100
    return-void

    .line 101
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1

    .line 103
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

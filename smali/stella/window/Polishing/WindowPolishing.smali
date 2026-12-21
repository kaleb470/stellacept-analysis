.class public Lstella/window/Polishing/WindowPolishing;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Ljava/lang/StringBuffer;

.field public m0:I

.field public n0:I

.field public final o0:Lcom/asobimo/framework/c;

.field public p0:F

.field public q0:S

.field public r0:F

.field public s0:Z

.field public t0:F


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Polishing/WindowPolishing;->l0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Polishing/WindowPolishing;->m0:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Polishing/WindowPolishing;->n0:I

    .line 11
    .line 12
    new-instance v1, Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lstella/window/Polishing/WindowPolishing;->o0:Lcom/asobimo/framework/c;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v1, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 22
    .line 23
    const/16 v2, 0xff

    .line 24
    .line 25
    iput-short v2, p0, Lstella/window/Polishing/WindowPolishing;->q0:S

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, p0, Lstella/window/Polishing/WindowPolishing;->r0:F

    .line 29
    .line 30
    iput-boolean v0, p0, Lstella/window/Polishing/WindowPolishing;->s0:Z

    .line 31
    .line 32
    iput v1, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 33
    .line 34
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 35
    .line 36
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 41
    .line 42
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 45
    .line 46
    .line 47
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    const/high16 v4, 0x41200000    # 10.0f

    .line 50
    .line 51
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 52
    .line 53
    const/16 v5, 0x230

    .line 54
    .line 55
    const/16 v6, 0x12c

    .line 56
    .line 57
    invoke-virtual {v1, v5, v6}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 58
    .line 59
    .line 60
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 61
    .line 62
    sub-int/2addr v5, v3

    .line 63
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const v7, 0x7f0e0205

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 87
    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    const/high16 v5, -0x3f400000    # -6.0f

    .line 101
    .line 102
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lstella/window/System/WindowDirectSalesButton;

    .line 108
    .line 109
    const/16 v5, 0xd

    .line 110
    .line 111
    invoke-direct {v1, v5}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 122
    .line 123
    const/high16 v5, 0x42080000    # 34.0f

    .line 124
    .line 125
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x2

    .line 136
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 137
    .line 138
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    iput v6, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 145
    .line 146
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 147
    .line 148
    const/high16 v7, 0x42480000    # 50.0f

    .line 149
    .line 150
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 156
    .line 157
    new-instance v7, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const v9, 0x7f0e0ca3

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/high16 v8, 0x42200000    # 40.0f

    .line 174
    .line 175
    invoke-direct {v1, v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 176
    .line 177
    .line 178
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 179
    .line 180
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 183
    .line 184
    .line 185
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 186
    .line 187
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lstella/window/Utils/WindowModelEntity;

    .line 193
    .line 194
    invoke-direct {v1}, Lstella/window/Utils/WindowModelEntity;-><init>()V

    .line 195
    .line 196
    .line 197
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 198
    .line 199
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 202
    .line 203
    .line 204
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 205
    .line 206
    const/high16 v5, -0x3e600000    # -20.0f

    .line 207
    .line 208
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 209
    .line 210
    const/16 v5, 0x20

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->r0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 220
    .line 221
    iget-object v7, v7, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 222
    .line 223
    iput-boolean v6, v7, Lp5/f;->C:Z

    .line 224
    .line 225
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 226
    .line 227
    add-int/lit8 v7, v7, -0xa

    .line 228
    .line 229
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 240
    .line 241
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 244
    .line 245
    .line 246
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 247
    .line 248
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 249
    .line 250
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 251
    .line 252
    const/16 v0, 0x208

    .line 253
    .line 254
    const/16 v7, 0x1cc

    .line 255
    .line 256
    invoke-virtual {v1, v0, v7}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Anime;

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuffer;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 267
    .line 268
    .line 269
    const/high16 v7, 0x43dc0000    # 440.0f

    .line 270
    .line 271
    invoke-direct {v0, v7, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 272
    .line 273
    .line 274
    const/16 v1, 0x198c

    .line 275
    .line 276
    const/16 v7, 0x18c

    .line 277
    .line 278
    invoke-virtual {v0, v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 279
    .line 280
    .line 281
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 282
    .line 283
    const/high16 v1, -0x3cb80000    # -200.0f

    .line 284
    .line 285
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 286
    .line 287
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 288
    .line 289
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 290
    .line 291
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuffer;

    .line 302
    .line 303
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const v8, 0x7f0e037b

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-direct {v1, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 318
    .line 319
    .line 320
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 321
    .line 322
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 325
    .line 326
    .line 327
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 328
    .line 329
    const/high16 v1, 0x43340000    # 180.0f

    .line 330
    .line 331
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 337
    .line 338
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 339
    .line 340
    .line 341
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 342
    .line 343
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 346
    .line 347
    .line 348
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 349
    .line 350
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 351
    .line 352
    const/4 v1, 0x4

    .line 353
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 359
    .line 360
    const/high16 v1, 0x44020000    # 520.0f

    .line 361
    .line 362
    const/high16 v2, 0x43e60000    # 460.0f

    .line 363
    .line 364
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 365
    .line 366
    .line 367
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 368
    .line 369
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 372
    .line 373
    .line 374
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 375
    .line 376
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 377
    .line 378
    add-int/lit8 v1, v1, 0x32

    .line 379
    .line 380
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 381
    .line 382
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->r0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Lstella/window/Manager/WindowAnimeManager;

    .line 389
    .line 390
    invoke-direct {v0}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    const/16 p1, 0x1e

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x7

    .line 16
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lstella/window/Polishing/WindowPolishing;->Z0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    if-eq p2, v1, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/16 p2, 0x8

    .line 27
    .line 28
    if-eq p1, p2, :cond_4

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_5
    if-eq p2, v1, :cond_6

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_6
    if-eq p1, v1, :cond_a

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    const/16 v0, 0xd

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    const v3, 0x186a2

    .line 45
    .line 46
    .line 47
    if-eq p1, p2, :cond_8

    .line 48
    .line 49
    if-eq p1, v2, :cond_7

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_9

    .line 59
    .line 60
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 61
    .line 62
    invoke-virtual {p1, v0, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;

    .line 83
    .line 84
    iput-boolean v1, p1, Lstella/window/BillingSystem/Promotion/Window_Touch_FieldPromotion;->p0:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_9

    .line 94
    .line 95
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 96
    .line 97
    invoke-virtual {p1, v0, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 101
    .line 102
    .line 103
    :cond_9
    :goto_0
    return-void

    .line 104
    :cond_a
    invoke-virtual {p0}, Lstella/window/Polishing/WindowPolishing;->Z0()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    sget v2, La4/i0;->S2:I

    .line 29
    .line 30
    neg-int v2, v2

    .line 31
    int-to-float v2, v2

    .line 32
    sget v3, La4/i0;->T2:I

    .line 33
    .line 34
    neg-int v3, v3

    .line 35
    int-to-float v3, v3

    .line 36
    sget v4, La4/i0;->S2:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    sget v5, La4/i0;->T2:I

    .line 40
    .line 41
    int-to-float v5, v5

    .line 42
    invoke-virtual {p0, v2, v3, v4, v5}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 43
    .line 44
    .line 45
    sget v2, La4/i0;->S2:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v2, v3

    .line 51
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 52
    .line 53
    div-float/2addr v4, v3

    .line 54
    sub-float/2addr v2, v4

    .line 55
    sget v4, La4/i0;->T2:I

    .line 56
    .line 57
    int-to-float v4, v4

    .line 58
    div-float/2addr v4, v3

    .line 59
    iget v5, p0, Lstella/window/Window_Base;->x:F

    .line 60
    .line 61
    div-float/2addr v5, v3

    .line 62
    sub-float/2addr v4, v5

    .line 63
    invoke-virtual {p0, v2, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lstella/window/Polishing/WindowPolishing;->l0:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    iget v2, p0, Lstella/window/Polishing/WindowPolishing;->m0:I

    .line 74
    .line 75
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, La4/t0;->s(I)La4/h1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    iget v2, v2, La4/h1;->b:I

    .line 84
    .line 85
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget-object v3, p0, Lstella/window/Polishing/WindowPolishing;->l0:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    iget-object v2, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object v2, p0, Lstella/window/Polishing/WindowPolishing;->l0:Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const v4, 0x7f0e0ca2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x3

    .line 142
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x4

    .line 150
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x7

    .line 158
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 163
    .line 164
    .line 165
    const/16 v3, 0x8

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 172
    .line 173
    .line 174
    const/16 v3, 0x9

    .line 175
    .line 176
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 187
    .line 188
    invoke-virtual {v4, v2, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x6

    .line 208
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuffer;

    .line 222
    .line 223
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const v4, 0x7f0e0ca0

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final F()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_13

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    iget-object v6, p0, Lstella/window/Polishing/WindowPolishing;->o0:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    if-eq v0, v5, :cond_10

    .line 15
    .line 16
    const/16 v8, 0x14

    .line 17
    .line 18
    const/16 v9, 0x28

    .line 19
    .line 20
    if-eq v0, v8, :cond_f

    .line 21
    .line 22
    if-eq v0, v9, :cond_e

    .line 23
    .line 24
    const v8, 0x3e99999a    # 0.3f

    .line 25
    .line 26
    .line 27
    const/high16 v9, 0x40a00000    # 5.0f

    .line 28
    .line 29
    const/high16 v10, 0x3f000000    # 0.5f

    .line 30
    .line 31
    const/16 v11, 0xb

    .line 32
    .line 33
    const/16 v12, 0x8

    .line 34
    .line 35
    const/high16 v13, 0x3f800000    # 1.0f

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :pswitch_0
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 47
    .line 48
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v12, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v6, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 67
    .line 68
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, v3}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 74
    .line 75
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 76
    .line 77
    invoke-static {v1, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-float/2addr v0, v1

    .line 82
    iput v0, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 83
    .line 84
    const v1, 0x40266666    # 2.6f

    .line 85
    .line 86
    .line 87
    cmpg-float v0, v0, v1

    .line 88
    .line 89
    if-gez v0, :cond_0

    .line 90
    .line 91
    iput v1, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 92
    .line 93
    :cond_0
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    cmpl-float v0, v0, v9

    .line 98
    .line 99
    if-lez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0xa

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v1, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->G0(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 134
    .line 135
    invoke-virtual {v6, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 143
    .line 144
    iget v10, p0, Lstella/window/Window_Base;->b:F

    .line 145
    .line 146
    invoke-virtual {p0, v0, v2, v10}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 147
    .line 148
    .line 149
    iget v0, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 150
    .line 151
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 152
    .line 153
    invoke-static {v2, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-float/2addr v2, v0

    .line 158
    iput v2, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 159
    .line 160
    cmpl-float v0, v2, v13

    .line 161
    .line 162
    if-lez v0, :cond_2

    .line 163
    .line 164
    iput v13, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 165
    .line 166
    :cond_2
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 171
    .line 172
    iget v2, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 173
    .line 174
    iput v2, v0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Z:F

    .line 175
    .line 176
    iget v0, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 177
    .line 178
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 179
    .line 180
    const v8, 0x3d4ccccd    # 0.05f

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-float/2addr v2, v0

    .line 188
    iput v2, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 189
    .line 190
    iget-boolean v0, p0, Lstella/window/Polishing/WindowPolishing;->s0:Z

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    const/high16 v8, 0x41700000    # 15.0f

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/high16 v3, 0x40400000    # 3.0f

    .line 202
    .line 203
    rem-float/2addr v0, v3

    .line 204
    cmpl-float v0, v0, v2

    .line 205
    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget v3, v0, Lstella/window/Window_Base;->e:F

    .line 213
    .line 214
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 215
    .line 216
    invoke-static {v10, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    add-float/2addr v8, v3

    .line 221
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    rem-float/2addr v0, v3

    .line 229
    cmpl-float v0, v0, v13

    .line 230
    .line 231
    if-nez v0, :cond_4

    .line 232
    .line 233
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget v3, v0, Lstella/window/Window_Base;->f:F

    .line 238
    .line 239
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 240
    .line 241
    invoke-static {v10, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    add-float/2addr v8, v3

    .line 246
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_4
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget v3, v0, Lstella/window/Window_Base;->e:F

    .line 254
    .line 255
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 256
    .line 257
    invoke-static {v10, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    sub-float/2addr v3, v10

    .line 262
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 263
    .line 264
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v3, v0, Lstella/window/Window_Base;->f:F

    .line 269
    .line 270
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 271
    .line 272
    invoke-static {v10, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    sub-float/2addr v3, v8

    .line 277
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 278
    .line 279
    :goto_0
    iget-boolean v0, p0, Lstella/window/Polishing/WindowPolishing;->s0:Z

    .line 280
    .line 281
    xor-int/2addr v0, v1

    .line 282
    iput-boolean v0, p0, Lstella/window/Polishing/WindowPolishing;->s0:Z

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_5
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    rem-float/2addr v0, v3

    .line 290
    cmpl-float v0, v0, v2

    .line 291
    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget v3, v0, Lstella/window/Window_Base;->e:F

    .line 299
    .line 300
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 301
    .line 302
    invoke-static {v10, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    sub-float/2addr v3, v10

    .line 307
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 308
    .line 309
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget v3, v0, Lstella/window/Window_Base;->f:F

    .line 314
    .line 315
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 316
    .line 317
    invoke-static {v10, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    add-float/2addr v8, v3

    .line 322
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_6
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget v3, v0, Lstella/window/Window_Base;->e:F

    .line 330
    .line 331
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 332
    .line 333
    invoke-static {v10, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    add-float/2addr v10, v3

    .line 338
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 339
    .line 340
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget v3, v0, Lstella/window/Window_Base;->f:F

    .line 345
    .line 346
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 347
    .line 348
    invoke-static {v10, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    sub-float/2addr v3, v8

    .line 353
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 354
    .line 355
    :goto_1
    iget-boolean v0, p0, Lstella/window/Polishing/WindowPolishing;->s0:Z

    .line 356
    .line 357
    xor-int/2addr v0, v1

    .line 358
    iput-boolean v0, p0, Lstella/window/Polishing/WindowPolishing;->s0:Z

    .line 359
    .line 360
    :goto_2
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget v0, v0, Lstella/window/Window_Base;->f:F

    .line 365
    .line 366
    const/high16 v1, -0x3db80000    # -50.0f

    .line 367
    .line 368
    cmpg-float v0, v0, v1

    .line 369
    .line 370
    const/high16 v1, 0x41f00000    # 30.0f

    .line 371
    .line 372
    if-gez v0, :cond_7

    .line 373
    .line 374
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget v3, v0, Lstella/window/Window_Base;->f:F

    .line 379
    .line 380
    add-float/2addr v3, v1

    .line 381
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_7
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget v0, v0, Lstella/window/Window_Base;->f:F

    .line 389
    .line 390
    cmpl-float v0, v0, v1

    .line 391
    .line 392
    if-lez v0, :cond_8

    .line 393
    .line 394
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget v3, v0, Lstella/window/Window_Base;->f:F

    .line 399
    .line 400
    sub-float/2addr v3, v1

    .line 401
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 402
    .line 403
    :cond_8
    :goto_3
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget v0, v0, Lstella/window/Window_Base;->e:F

    .line 408
    .line 409
    const/high16 v3, -0x3de00000    # -40.0f

    .line 410
    .line 411
    cmpg-float v0, v0, v3

    .line 412
    .line 413
    if-gez v0, :cond_9

    .line 414
    .line 415
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget v3, v0, Lstella/window/Window_Base;->e:F

    .line 420
    .line 421
    add-float/2addr v3, v1

    .line 422
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_9
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget v0, v0, Lstella/window/Window_Base;->e:F

    .line 430
    .line 431
    const/high16 v3, 0x42200000    # 40.0f

    .line 432
    .line 433
    cmpl-float v0, v0, v3

    .line 434
    .line 435
    if-lez v0, :cond_a

    .line 436
    .line 437
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget v3, v0, Lstella/window/Window_Base;->e:F

    .line 442
    .line 443
    sub-float/2addr v3, v1

    .line 444
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 445
    .line 446
    :cond_a
    :goto_4
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 455
    .line 456
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 461
    .line 462
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    cmpl-float v0, v0, v9

    .line 470
    .line 471
    if-lez v0, :cond_b

    .line 472
    .line 473
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 478
    .line 479
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 483
    .line 484
    .line 485
    const/16 v0, 0x9

    .line 486
    .line 487
    invoke-virtual {p0, v0}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 488
    .line 489
    .line 490
    :cond_b
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget v1, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->G0(F)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 504
    .line 505
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 506
    .line 507
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :pswitch_3
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 513
    .line 514
    invoke-virtual {v6, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 522
    .line 523
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 524
    .line 525
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 526
    .line 527
    .line 528
    iget v0, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 529
    .line 530
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 531
    .line 532
    add-float/2addr v10, v0

    .line 533
    invoke-static {v1, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    add-float/2addr v1, v0

    .line 538
    iput v1, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 539
    .line 540
    const v0, 0x404ccccd    # 3.2f

    .line 541
    .line 542
    .line 543
    cmpl-float v1, v1, v0

    .line 544
    .line 545
    if-lez v1, :cond_c

    .line 546
    .line 547
    iput v0, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 548
    .line 549
    invoke-virtual {p0, v12}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 553
    .line 554
    .line 555
    :cond_c
    iget v0, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 556
    .line 557
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 558
    .line 559
    invoke-static {v1, v8}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    add-float/2addr v1, v0

    .line 564
    iput v1, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 565
    .line 566
    cmpl-float v0, v1, v13

    .line 567
    .line 568
    if-lez v0, :cond_d

    .line 569
    .line 570
    iput v13, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 571
    .line 572
    :cond_d
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 577
    .line 578
    iget v1, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 579
    .line 580
    iput v1, v0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Z:F

    .line 581
    .line 582
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iget v1, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->G0(F)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_5

    .line 592
    .line 593
    :cond_e
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 594
    .line 595
    invoke-virtual {v6, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    cmpl-float v0, v0, v3

    .line 603
    .line 604
    if-lez v0, :cond_14

    .line 605
    .line 606
    invoke-virtual {v6, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0, v5}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_5

    .line 613
    .line 614
    :cond_f
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Lstella/window/Window_Base;->p()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_14

    .line 623
    .line 624
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 625
    .line 626
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0, v9}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_5

    .line 633
    .line 634
    :cond_10
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 635
    .line 636
    invoke-virtual {v6, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 644
    .line 645
    iget v8, p0, Lstella/window/Window_Base;->b:F

    .line 646
    .line 647
    invoke-virtual {p0, v0, v1, v8}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Lstella/window/Utils/WindowModelEntity;

    .line 655
    .line 656
    iget v1, p0, Lstella/window/Polishing/WindowPolishing;->r0:F

    .line 657
    .line 658
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 659
    .line 660
    invoke-static {v8, v3}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    add-float/2addr v3, v1

    .line 665
    iput v3, p0, Lstella/window/Polishing/WindowPolishing;->r0:F

    .line 666
    .line 667
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 672
    .line 673
    iget v1, v0, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 674
    .line 675
    add-float/2addr v1, v3

    .line 676
    iput v1, v0, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 677
    .line 678
    iget v0, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 679
    .line 680
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 681
    .line 682
    const v3, 0x3da3d70a    # 0.08f

    .line 683
    .line 684
    .line 685
    invoke-static {v1, v3}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    sub-float/2addr v0, v1

    .line 690
    iput v0, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 691
    .line 692
    iget v0, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 693
    .line 694
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 695
    .line 696
    const v3, 0x3f8147ae    # 1.01f

    .line 697
    .line 698
    .line 699
    sub-float/2addr v3, v0

    .line 700
    const/high16 v8, 0x40b00000    # 5.5f

    .line 701
    .line 702
    div-float/2addr v3, v8

    .line 703
    invoke-static {v1, v3}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    sub-float/2addr v0, v1

    .line 708
    iput v0, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 709
    .line 710
    const v1, 0x3c23d70a    # 0.01f

    .line 711
    .line 712
    .line 713
    cmpg-float v0, v0, v1

    .line 714
    .line 715
    if-gez v0, :cond_11

    .line 716
    .line 717
    iput v1, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 718
    .line 719
    :cond_11
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 724
    .line 725
    iget v1, p0, Lstella/window/Polishing/WindowPolishing;->t0:F

    .line 726
    .line 727
    iput v1, v0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Z:F

    .line 728
    .line 729
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-short v1, p0, Lstella/window/Polishing/WindowPolishing;->q0:S

    .line 734
    .line 735
    invoke-virtual {v0, v4, v4, v4, v1}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    const/high16 v1, 0x41c80000    # 25.0f

    .line 743
    .line 744
    cmpl-float v0, v0, v1

    .line 745
    .line 746
    if-lez v0, :cond_12

    .line 747
    .line 748
    const/16 v0, 0xff

    .line 749
    .line 750
    iput-short v0, p0, Lstella/window/Polishing/WindowPolishing;->q0:S

    .line 751
    .line 752
    invoke-virtual {v6, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, v2}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 756
    .line 757
    .line 758
    :cond_12
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iget v1, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 763
    .line 764
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->G0(F)V

    .line 765
    .line 766
    .line 767
    goto :goto_5

    .line 768
    :cond_13
    const/16 v0, 0xd

    .line 769
    .line 770
    invoke-static {v0}, Lo5/k;->u1(B)I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    filled-new-array {v0}, [I

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    new-instance v1, Lj4/z6;

    .line 779
    .line 780
    invoke-direct {v1, v0}, Lj4/z6;-><init>([I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 788
    .line 789
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 790
    .line 791
    .line 792
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 793
    .line 794
    new-instance v1, Ljava/lang/StringBuffer;

    .line 795
    .line 796
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    const v3, 0x7f0e08a1

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const/16 v2, 0x12c

    .line 811
    .line 812
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 813
    .line 814
    .line 815
    const/4 v0, 0x2

    .line 816
    invoke-virtual {p0, v0}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 817
    .line 818
    .line 819
    :cond_14
    :goto_5
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final U(BI)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-nez p1, :cond_3

    .line 10
    .line 11
    iget p1, p0, Lstella/window/Polishing/WindowPolishing;->m0:I

    .line 12
    .line 13
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, La4/t0;->s(I)La4/h1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v2, 0xbb

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1, v1, v2}, Lo5/k;->f(La4/h1;SS)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, p2}, La4/t0;->s(I)La4/h1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p1, v1, v2}, Lo5/k;->f(La4/h1;SS)V

    .line 33
    .line 34
    .line 35
    :cond_2
    new-instance p1, Lj4/t3;

    .line 36
    .line 37
    iget v0, p0, Lstella/window/Polishing/WindowPolishing;->m0:I

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-direct {p1, v1}, Lj4/t3;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput v0, p1, Lj4/t3;->b:I

    .line 44
    .line 45
    iput p2, p1, Lj4/t3;->c:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p2, p2, La5/b;->i:Le4/d;

    .line 52
    .line 53
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    invoke-virtual {p0, p1}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    new-instance p2, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f0e029e

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p2, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const v4, 0x7f0e029f

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 96
    .line 97
    aput-object p2, p1, v0

    .line 98
    .line 99
    aput-object v2, p1, v1

    .line 100
    .line 101
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, v0, Lstella/window/Bag/WindowBag;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h0(I)V
    .locals 10

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/16 v2, 0xff

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    if-eq p1, v5, :cond_5

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    if-eq p1, v7, :cond_4

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    if-eq p1, v2, :cond_3

    .line 21
    .line 22
    const/16 v2, 0x28

    .line 23
    .line 24
    if-eq p1, v2, :cond_2

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    const/high16 v5, 0x41f00000    # 30.0f

    .line 29
    .line 30
    const v8, 0x3fe66666    # 1.8f

    .line 31
    .line 32
    .line 33
    const/16 v9, 0xb

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    if-eq p1, v6, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lstella/window/Manager/WindowAnimeManager;

    .line 52
    .line 53
    const v1, 0x3e4ccccd    # 0.2f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v8, v1, v5, v0}, Lstella/window/Manager/WindowAnimeManager;->T0(FFFI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lstella/window/Manager/WindowAnimeManager;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v0, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lstella/window/Manager/WindowAnimeManager;

    .line 77
    .line 78
    invoke-virtual {p1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lstella/window/Manager/WindowAnimeManager;

    .line 94
    .line 95
    const v0, 0x3e99999a    # 0.3f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v8, v0, v5, v7}, Lstella/window/Manager/WindowAnimeManager;->T0(FFFI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lstella/window/Manager/WindowAnimeManager;

    .line 106
    .line 107
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v7, v0}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lstella/window/Manager/WindowAnimeManager;

    .line 119
    .line 120
    invoke-virtual {p1}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 128
    .line 129
    iput-boolean v4, p1, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->a0:Z

    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 145
    .line 146
    iput-boolean v3, p1, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->a0:Z

    .line 147
    .line 148
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v4, v4, v4, v4}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v2, v2, v2, v2}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lstella/window/Utils/WindowModelEntity;

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lstella/window/Utils/WindowModelItemEntityBase;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    iput v0, p1, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 184
    .line 185
    const/16 p1, 0x6f

    .line 186
    .line 187
    invoke-static {v4, p1}, Lo5/k;->R4(II)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    const/high16 p1, 0x40200000    # 2.5f

    .line 192
    .line 193
    iput p1, p0, Lstella/window/Polishing/WindowPolishing;->p0:F

    .line 194
    .line 195
    iput-short v2, p0, Lstella/window/Polishing/WindowPolishing;->q0:S

    .line 196
    .line 197
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-short v2, p0, Lstella/window/Polishing/WindowPolishing;->q0:S

    .line 202
    .line 203
    invoke-virtual {p1, v4, v4, v4, v2}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v0}, Lo5/k;->R4(II)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lj4/a7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 11
    .line 12
    if-ne v0, v3, :cond_a

    .line 13
    .line 14
    check-cast p1, Lj4/a7;

    .line 15
    .line 16
    iget-byte v0, p1, Lj4/a7;->a:B

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p1, Lj4/a7;->b:[[I

    .line 21
    .line 22
    array-length v6, v0

    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    aget-object v0, v0, v5

    .line 26
    .line 27
    aget v0, v0, v4

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 37
    .line 38
    .line 39
    move v0, v5

    .line 40
    move v6, v0

    .line 41
    :goto_0
    iget-object v7, p1, Lj4/a7;->b:[[I

    .line 42
    .line 43
    array-length v8, v7

    .line 44
    if-ge v0, v8, :cond_1

    .line 45
    .line 46
    aget-object v7, v7, v0

    .line 47
    .line 48
    aget v7, v7, v3

    .line 49
    .line 50
    add-int/2addr v6, v7

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lstella/window/Polishing/WindowPolishing;->l0:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/Polishing/WindowPolishing;->l0:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 82
    .line 83
    iget-object v0, p0, Lstella/window/Polishing/WindowPolishing;->l0:Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-virtual {p1, v5, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 107
    .line 108
    .line 109
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 110
    .line 111
    invoke-virtual {p1}, La4/t0;->k()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 129
    .line 130
    .line 131
    const/16 p1, 0x9

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    instance-of v0, p1, Lj4/ec;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    check-cast p1, Lj4/ec;

    .line 149
    .line 150
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 151
    .line 152
    if-ne v0, v2, :cond_a

    .line 153
    .line 154
    iget-byte v0, p1, Lj4/ec;->a:B

    .line 155
    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    iget p1, p1, Lj4/ec;->c:I

    .line 159
    .line 160
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/16 v0, 0xa

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    iget v6, p1, Lu3/t;->a:I

    .line 169
    .line 170
    iput v6, p0, Lstella/window/Polishing/WindowPolishing;->n0:I

    .line 171
    .line 172
    const/4 v6, 0x7

    .line 173
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    new-instance v7, Ljava/lang/StringBuffer;

    .line 178
    .line 179
    new-instance v8, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const v9, 0x7f0e0ca1

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {v7, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x5

    .line 218
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget v7, p0, Lstella/window/Polishing/WindowPolishing;->n0:I

    .line 223
    .line 224
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lstella/window/Polishing/WindowPolishing;->o0:Lcom/asobimo/framework/c;

    .line 242
    .line 243
    invoke-virtual {p1, v5}, Lcom/asobimo/framework/c;->set(I)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 282
    .line 283
    if-eqz p1, :cond_8

    .line 284
    .line 285
    instance-of v1, p1, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;

    .line 286
    .line 287
    if-eqz v1, :cond_7

    .line 288
    .line 289
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    instance-of v1, p1, Lstella/window/Bag/WindowBag;

    .line 294
    .line 295
    if-eqz v1, :cond_8

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuffer;

    .line 303
    .line 304
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const v2, 0x7f0e08a2

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v1, 0x12c

    .line 319
    .line 320
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 321
    .line 322
    .line 323
    const/16 p1, 0x14

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Lstella/window/Polishing/WindowPolishing;->h0(I)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 330
    .line 331
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 332
    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuffer;

    .line 335
    .line 336
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const v2, 0x7f0e029e

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuffer;

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const v6, 0x7f0e029f

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 361
    .line 362
    .line 363
    iget-byte p1, p1, Lj4/ec;->a:B

    .line 364
    .line 365
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-array p1, v3, [Ljava/lang/StringBuffer;

    .line 376
    .line 377
    aput-object v0, p1, v5

    .line 378
    .line 379
    aput-object v1, p1, v4

    .line 380
    .line 381
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 382
    .line 383
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lstella/window/Polishing/WindowPolishing;->Z0()V

    .line 387
    .line 388
    .line 389
    :cond_a
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Polishing/WindowPolishing;->m0:I

    .line 2
    .line 3
    return-void
.end method

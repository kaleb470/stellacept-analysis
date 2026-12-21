.class public Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;
    }
.end annotation


# instance fields
.field public l0:Ljava/lang/String;

.field public m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:F

.field public r0:F

.field public s0:Z

.field public final t0:Z

.field public u0:I

.field public final v0:[S

.field public final w0:[S

.field public final x0:[S

.field public y0:I

.field public final z0:Lv2/f;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->n0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 13
    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    iput v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->p0:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->q0:F

    .line 20
    .line 21
    iput-boolean v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->s0:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->t0:Z

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->u0:I

    .line 28
    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    new-array v3, v2, [S

    .line 32
    .line 33
    fill-array-data v3, :array_0

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->v0:[S

    .line 37
    .line 38
    new-array v3, v2, [S

    .line 39
    .line 40
    fill-array-data v3, :array_1

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->w0:[S

    .line 44
    .line 45
    new-array v2, v2, [S

    .line 46
    .line 47
    fill-array-data v2, :array_2

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->x0:[S

    .line 51
    .line 52
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->y0:I

    .line 53
    .line 54
    new-instance v2, Lv2/f;

    .line 55
    .line 56
    invoke-direct {v2}, Lv2/f;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->z0:Lv2/f;

    .line 60
    .line 61
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 70
    .line 71
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 72
    .line 73
    const/4 v5, 0x5

    .line 74
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, -0x3c7e0000    # -260.0f

    .line 78
    .line 79
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 80
    .line 81
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 82
    .line 83
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 84
    .line 85
    const v6, 0x3f553f7d    # 0.833f

    .line 86
    .line 87
    .line 88
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 89
    .line 90
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 91
    .line 92
    const/high16 v7, 0x41200000    # 10.0f

    .line 93
    .line 94
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 95
    .line 96
    const/4 v8, 0x6

    .line 97
    iput v8, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 103
    .line 104
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 108
    .line 109
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v9, -0x3cb80000    # -200.0f

    .line 115
    .line 116
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    const/high16 v9, -0x3e400000    # -24.0f

    .line 119
    .line 120
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 121
    .line 122
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 123
    .line 124
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 125
    .line 126
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 127
    .line 128
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 134
    .line 135
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 139
    .line 140
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 141
    .line 142
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, 0x42200000    # 40.0f

    .line 146
    .line 147
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 148
    .line 149
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 150
    .line 151
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 152
    .line 153
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 154
    .line 155
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 156
    .line 157
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 163
    .line 164
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 168
    .line 169
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 172
    .line 173
    .line 174
    const/high16 v2, 0x43960000    # 300.0f

    .line 175
    .line 176
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 177
    .line 178
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 179
    .line 180
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 181
    .line 182
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 183
    .line 184
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 185
    .line 186
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 187
    .line 188
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 199
    .line 200
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 203
    .line 204
    .line 205
    const v2, -0x3c718000    # -285.0f

    .line 206
    .line 207
    .line 208
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 209
    .line 210
    const/high16 v2, -0x3de00000    # -40.0f

    .line 211
    .line 212
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 213
    .line 214
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 215
    .line 216
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 217
    .line 218
    const/4 v3, 0x4

    .line 219
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 220
    .line 221
    new-instance v7, Ljava/lang/StringBuffer;

    .line 222
    .line 223
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const v9, 0x7f0e0d95

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 244
    .line 245
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 246
    .line 247
    .line 248
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 249
    .line 250
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 253
    .line 254
    .line 255
    const/high16 v7, -0x3d100000    # -120.0f

    .line 256
    .line 257
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 258
    .line 259
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 260
    .line 261
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 262
    .line 263
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 264
    .line 265
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 266
    .line 267
    new-instance v7, Ljava/lang/StringBuffer;

    .line 268
    .line 269
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    const v9, 0x7f0e0d93

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 290
    .line 291
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 295
    .line 296
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 299
    .line 300
    .line 301
    const/high16 v7, 0x42b40000    # 90.0f

    .line 302
    .line 303
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 304
    .line 305
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 306
    .line 307
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 308
    .line 309
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 310
    .line 311
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 312
    .line 313
    new-instance v7, Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    const v9, 0x7f0e0d92

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 336
    .line 337
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 341
    .line 342
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 343
    .line 344
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 345
    .line 346
    .line 347
    const/high16 v1, 0x43820000    # 260.0f

    .line 348
    .line 349
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 350
    .line 351
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 352
    .line 353
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 354
    .line 355
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 356
    .line 357
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 358
    .line 359
    new-instance v1, Ljava/lang/StringBuffer;

    .line 360
    .line 361
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const v3, 0x7f0e0d94

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    nop

    .line 383
    :array_0
    .array-data 2
        0xffs
        0x0s
        0x0s
        0xffs
        0x7fs
        0x0s
        0x0s
        0xffs
        0xffs
        0x0s
        0x0s
        0xffs
        0x7fs
        0x0s
        0x0s
        0xffs
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_1
    .array-data 2
        0x0s
        0xffs
        0x0s
        0xffs
        0x0s
        0x7fs
        0x0s
        0xffs
        0x0s
        0xffs
        0x0s
        0xffs
        0x0s
        0x7fs
        0x0s
        0xffs
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_2
    .array-data 2
        0x0s
        0x0s
        0xffs
        0xffs
        0x0s
        0x0s
        0x7fs
        0xffs
        0x0s
        0x0s
        0xffs
        0xffs
        0x0s
        0x0s
        0x7fs
        0xffs
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x3318

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 19
    .line 20
    const/high16 v2, 0x41200000    # 10.0f

    .line 21
    .line 22
    mul-float/2addr v0, v2

    .line 23
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 31
    .line 32
    .line 33
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 34
    .line 35
    iget-object v0, v0, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->l0:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->z0:Lv2/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv2/f;->b()V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->s0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->a1()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lv2/f;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->r0:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lv2/f;->d(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->r0:F

    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->a1()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->s0:Z

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->s0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->Z0()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->s0:Z

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->r0:F

    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->z0:Lv2/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv2/f;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->n0:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 11
    .line 12
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-float/2addr v0, v1

    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 26
    .line 27
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 34
    .line 35
    iget-object v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->z0:Lv2/f;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lv2/f;->a(F)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->r0:F

    .line 41
    .line 42
    add-float/2addr v1, v0

    .line 43
    iput v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->r0:F

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->s0:Z

    .line 47
    .line 48
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->q0:F

    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aget-object v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    move v0, v3

    .line 17
    :goto_0
    if-ge v0, v1, :cond_7

    .line 18
    .line 19
    iget-object v4, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 20
    .line 21
    array-length v4, v4

    .line 22
    const/4 v5, 0x1

    .line 23
    sub-int/2addr v4, v5

    .line 24
    iget v6, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 25
    .line 26
    add-int/2addr v6, v0

    .line 27
    const/4 v7, 0x3

    .line 28
    const/4 v8, 0x2

    .line 29
    if-ge v4, v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v4, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 46
    .line 47
    invoke-virtual {v4, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 55
    .line 56
    invoke-virtual {v4, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 64
    .line 65
    invoke-virtual {v4, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    add-int/lit8 v5, v0, 0xe

    .line 71
    .line 72
    aget-object v4, v4, v5

    .line 73
    .line 74
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_0
    iget-boolean v4, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->t0:Z

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget v4, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->u0:I

    .line 83
    .line 84
    if-ne v4, v6, :cond_1

    .line 85
    .line 86
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object v6, v4, v1

    .line 89
    .line 90
    iput-boolean v5, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 91
    .line 92
    aget-object v9, v4, v2

    .line 93
    .line 94
    iput-boolean v5, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 95
    .line 96
    aget-object v4, v4, v0

    .line 97
    .line 98
    iget v4, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 99
    .line 100
    iget v9, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 101
    .line 102
    const/high16 v10, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v9, v10

    .line 105
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 106
    .line 107
    invoke-static {v11, v9, v4}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput v4, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 112
    .line 113
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v6, v4, v2

    .line 116
    .line 117
    aget-object v9, v4, v0

    .line 118
    .line 119
    iget v9, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 120
    .line 121
    aget-object v4, v4, v1

    .line 122
    .line 123
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 124
    .line 125
    div-float/2addr v4, v10

    .line 126
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 127
    .line 128
    invoke-static {v10, v4, v9}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iput v4, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 133
    .line 134
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 139
    .line 140
    new-instance v6, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v10, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 148
    .line 149
    iget v11, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 150
    .line 151
    add-int/2addr v11, v0

    .line 152
    aget-object v10, v10, v11

    .line 153
    .line 154
    iget v10, v10, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->a:I

    .line 155
    .line 156
    const v11, 0x7f0e0d96

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v10, v11}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-direct {v6, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 174
    .line 175
    iget-object v6, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 176
    .line 177
    iget v9, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 178
    .line 179
    add-int/2addr v9, v0

    .line 180
    aget-object v6, v6, v9

    .line 181
    .line 182
    iget-object v6, v6, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->c:Ljava/lang/StringBuffer;

    .line 183
    .line 184
    invoke-virtual {v4, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 192
    .line 193
    iget-object v6, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 194
    .line 195
    iget v9, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 196
    .line 197
    add-int/2addr v9, v0

    .line 198
    aget-object v6, v6, v9

    .line 199
    .line 200
    iget-object v6, v6, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->d:Ljava/lang/StringBuffer;

    .line 201
    .line 202
    invoke-virtual {v4, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 203
    .line 204
    .line 205
    iget v4, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->y0:I

    .line 206
    .line 207
    if-eq v4, v5, :cond_2

    .line 208
    .line 209
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    new-instance v7, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v9, ""

    .line 220
    .line 221
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v9, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 225
    .line 226
    iget v10, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 227
    .line 228
    add-int/2addr v10, v0

    .line 229
    aget-object v9, v9, v10

    .line 230
    .line 231
    iget v9, v9, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->e:I

    .line 232
    .line 233
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_2
    new-instance v4, Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v6, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 253
    .line 254
    iget v9, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 255
    .line 256
    add-int/2addr v9, v0

    .line 257
    aget-object v6, v6, v9

    .line 258
    .line 259
    iget v6, v6, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->e:I

    .line 260
    .line 261
    int-to-long v9, v6

    .line 262
    invoke-static {v9, v10, v4}, Lo5/t;->C(JLjava/lang/StringBuffer;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 270
    .line 271
    invoke-virtual {v6, v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    iget-object v4, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 275
    .line 276
    iget v6, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 277
    .line 278
    add-int/2addr v6, v0

    .line 279
    aget-object v4, v4, v6

    .line 280
    .line 281
    iget v4, v4, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->b:I

    .line 282
    .line 283
    const/4 v6, -0x1

    .line 284
    if-ne v4, v6, :cond_3

    .line 285
    .line 286
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 287
    .line 288
    add-int/lit8 v5, v0, 0xe

    .line 289
    .line 290
    aget-object v4, v4, v5

    .line 291
    .line 292
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_3
    if-nez v4, :cond_4

    .line 296
    .line 297
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 298
    .line 299
    add-int/lit8 v6, v0, 0xe

    .line 300
    .line 301
    aget-object v4, v4, v6

    .line 302
    .line 303
    iput-boolean v5, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 304
    .line 305
    iget-object v5, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->w0:[S

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 308
    .line 309
    .line 310
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 311
    .line 312
    aget-object v4, v4, v6

    .line 313
    .line 314
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    double-to-float v5, v5

    .line 324
    iput v5, v4, Lcom/asobimo/opengl/w;->_angle:F

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_4
    if-ne v4, v5, :cond_5

    .line 328
    .line 329
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 330
    .line 331
    add-int/lit8 v6, v0, 0xe

    .line 332
    .line 333
    aget-object v4, v4, v6

    .line 334
    .line 335
    iput-boolean v5, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 336
    .line 337
    iget-object v5, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->x0:[S

    .line 338
    .line 339
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 340
    .line 341
    .line 342
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 343
    .line 344
    aget-object v4, v4, v6

    .line 345
    .line 346
    const-wide/16 v5, 0x0

    .line 347
    .line 348
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    double-to-float v5, v5

    .line 353
    iput v5, v4, Lcom/asobimo/opengl/w;->_angle:F

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_5
    if-ne v4, v8, :cond_6

    .line 357
    .line 358
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 359
    .line 360
    add-int/lit8 v6, v0, 0xe

    .line 361
    .line 362
    aget-object v4, v4, v6

    .line 363
    .line 364
    iput-boolean v5, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 365
    .line 366
    iget-object v5, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->v0:[S

    .line 367
    .line 368
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 369
    .line 370
    .line 371
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 372
    .line 373
    aget-object v4, v4, v6

    .line 374
    .line 375
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v5

    .line 384
    double-to-float v5, v5

    .line 385
    iput v5, v4, Lcom/asobimo/opengl/w;->_angle:F

    .line 386
    .line 387
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_7
    return-void
.end method

.method public final a1()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->q0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->r0:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->q0:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->r0:F

    .line 10
    .line 11
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-float/2addr v0, v2

    .line 18
    const v2, 0x3f553f7d    # 0.833f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v0, v2

    .line 22
    iget v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 23
    .line 24
    float-to-int v0, v0

    .line 25
    add-int/2addr v2, v0

    .line 26
    iput v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iput v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->q0:F

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    aget-object v1, v0, v1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 40
    .line 41
    const/16 v4, 0xd

    .line 42
    .line 43
    aget-object v0, v0, v4

    .line 44
    .line 45
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-gtz v2, :cond_1

    .line 49
    .line 50
    iput v4, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 51
    .line 52
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v5, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->p0:I

    .line 56
    .line 57
    add-int/lit8 v6, v5, -0x9

    .line 58
    .line 59
    if-le v2, v6, :cond_2

    .line 60
    .line 61
    add-int/lit8 v5, v5, -0x9

    .line 62
    .line 63
    iput v5, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 64
    .line 65
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 66
    .line 67
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->s0:Z

    .line 68
    .line 69
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 70
    .line 71
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 72
    .line 73
    return-void
.end method

.method public final b1(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->y0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 12
    .line 13
    const v0, 0x7f0e0d94

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 29
    .line 30
    const v0, 0x7f0e0d97

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c1(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->u0:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->n0:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->p0:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 14
    .line 15
    new-array v0, v0, [Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 18
    .line 19
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v0, v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput v1, v3, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->a:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-object v4, v3, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->c:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    iput-object v4, v3, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->d:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    iput v1, v3, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->e:I

    .line 38
    .line 39
    aput-object v3, v2, v0

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, La4/v1;

    .line 46
    .line 47
    iget v2, v2, La4/v1;->a:I

    .line 48
    .line 49
    iput v2, v3, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->a:I

    .line 50
    .line 51
    iget-object v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 52
    .line 53
    aget-object v2, v2, v0

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, La4/v1;

    .line 60
    .line 61
    iget v3, v3, La4/v1;->b:I

    .line 62
    .line 63
    iput v3, v2, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->b:I

    .line 64
    .line 65
    iget-object v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 66
    .line 67
    aget-object v2, v2, v0

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, La4/v1;

    .line 74
    .line 75
    iget-object v3, v3, La4/v1;->c:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    iput-object v3, v2, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->c:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    iget-object v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 80
    .line 81
    aget-object v2, v2, v0

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, La4/v1;

    .line 88
    .line 89
    iget-object v3, v3, La4/v1;->d:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    iput-object v3, v2, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->d:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    iget-object v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 94
    .line 95
    aget-object v2, v2, v0

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, La4/v1;

    .line 102
    .line 103
    iget v3, v3, La4/v1;->e:I

    .line 104
    .line 105
    iput v3, v2, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->e:I

    .line 106
    .line 107
    iget-object v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->m0:[Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;

    .line 108
    .line 109
    aget-object v2, v2, v0

    .line 110
    .line 111
    iget-object v2, v2, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List$RankingDatas;->c:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->l0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->u0:I

    .line 126
    .line 127
    add-int/lit8 v2, v0, -0x3

    .line 128
    .line 129
    iput v2, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 130
    .line 131
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget p1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->n0:I

    .line 135
    .line 136
    if-nez p1, :cond_2

    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v2, 0x7f0e0172

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 156
    .line 157
    aput-object p1, v0, v1

    .line 158
    .line 159
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 162
    .line 163
    .line 164
    :cond_2
    iget p1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 165
    .line 166
    if-gtz p1, :cond_3

    .line 167
    .line 168
    iput v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    iget v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->p0:I

    .line 172
    .line 173
    add-int/lit8 v0, v0, -0x9

    .line 174
    .line 175
    if-le p1, v0, :cond_4

    .line 176
    .line 177
    iput v0, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 178
    .line 179
    if-gez v0, :cond_4

    .line 180
    .line 181
    iput v1, p0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->o0:I

    .line 182
    .line 183
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->Z0()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q0()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/high16 v2, 0x41200000    # 10.0f

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0xa

    .line 7
    .line 8
    const/high16 v5, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-ge v1, v4, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object v6, v4, v1

    .line 15
    .line 16
    iput-object v3, v6, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    iget v3, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 19
    .line 20
    int-to-float v7, v1

    .line 21
    mul-float/2addr v7, v3

    .line 22
    div-float/2addr v3, v5

    .line 23
    add-float/2addr v3, v7

    .line 24
    aget-object v4, v4, v0

    .line 25
    .line 26
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    invoke-static {v4, v2, v5, v3}, La5/a;->b(FFFF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v0

    .line 44
    :goto_1
    if-ge v1, v4, :cond_1

    .line 45
    .line 46
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    add-int/lit8 v7, v1, 0xe

    .line 49
    .line 50
    aget-object v6, v6, v7

    .line 51
    .line 52
    const/high16 v8, -0x3ca40000    # -220.0f

    .line 53
    .line 54
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 55
    .line 56
    invoke-static {v9, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iput v8, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 61
    .line 62
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v8, v6, v7

    .line 65
    .line 66
    aget-object v9, v6, v1

    .line 67
    .line 68
    iget v9, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 69
    .line 70
    int-to-float v10, v1

    .line 71
    mul-float/2addr v10, v9

    .line 72
    div-float/2addr v9, v5

    .line 73
    add-float/2addr v9, v10

    .line 74
    aget-object v6, v6, v0

    .line 75
    .line 76
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 77
    .line 78
    invoke-static {v6, v2, v5, v9}, La5/a;->b(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    invoke-static {v9, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iput v6, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 89
    .line 90
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    aget-object v6, v6, v7

    .line 93
    .line 94
    iput-boolean v0, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    const/16 v2, 0xc

    .line 102
    .line 103
    aget-object v6, v1, v2

    .line 104
    .line 105
    aget-object v1, v1, v0

    .line 106
    .line 107
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 108
    .line 109
    div-float/2addr v1, v5

    .line 110
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 111
    .line 112
    invoke-static {v7, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 117
    .line 118
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    const/16 v6, 0xd

    .line 121
    .line 122
    aget-object v7, v1, v6

    .line 123
    .line 124
    aget-object v1, v1, v0

    .line 125
    .line 126
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 127
    .line 128
    div-float/2addr v1, v5

    .line 129
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 130
    .line 131
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 136
    .line 137
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 138
    .line 139
    aget-object v1, v1, v2

    .line 140
    .line 141
    const/high16 v5, -0x3e600000    # -20.0f

    .line 142
    .line 143
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 144
    .line 145
    invoke-static {v7, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 150
    .line 151
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    aget-object v1, v1, v6

    .line 154
    .line 155
    const/high16 v5, 0x41a00000    # 20.0f

    .line 156
    .line 157
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 158
    .line 159
    invoke-static {v7, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 164
    .line 165
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    aget-object v4, v1, v4

    .line 168
    .line 169
    iput-object v3, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 170
    .line 171
    const/16 v5, 0xb

    .line 172
    .line 173
    aget-object v5, v1, v5

    .line 174
    .line 175
    iput-object v3, v5, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 176
    .line 177
    aget-object v2, v1, v2

    .line 178
    .line 179
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 180
    .line 181
    aget-object v1, v1, v6

    .line 182
    .line 183
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 184
    .line 185
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 186
    .line 187
    iput-boolean v0, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 188
    .line 189
    return-void
.end method

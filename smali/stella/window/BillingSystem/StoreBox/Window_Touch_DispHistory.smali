.class public Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Ljava/util/ArrayList;

.field public m0:I

.field public n0:[I

.field public o0:I

.field public p0:I

.field public q0:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->l0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->m0:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->n0:[I

    .line 16
    .line 17
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 18
    .line 19
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->p0:I

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->q0:I

    .line 23
    .line 24
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 25
    .line 26
    const/16 v3, 0x29d7

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 33
    .line 34
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 40
    .line 41
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 42
    .line 43
    const/high16 v5, 0x43480000    # 200.0f

    .line 44
    .line 45
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 51
    .line 52
    invoke-direct {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 56
    .line 57
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v3, 0x41200000    # 10.0f

    .line 63
    .line 64
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 65
    .line 66
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    const-string v6, "1"

    .line 80
    .line 81
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v5, -0x3de00000    # -40.0f

    .line 95
    .line 96
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v6, 0x432a0000    # 170.0f

    .line 99
    .line 100
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    const/4 v6, 0x4

    .line 103
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    invoke-direct {v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    const/high16 v7, -0x3c7c0000    # -264.0f

    .line 123
    .line 124
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 125
    .line 126
    const/high16 v7, -0x3cd20000    # -174.0f

    .line 127
    .line 128
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 129
    .line 130
    const/high16 v8, 0x41000000    # 8.0f

    .line 131
    .line 132
    iput v8, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 133
    .line 134
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 140
    .line 141
    invoke-direct {v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 145
    .line 146
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 149
    .line 150
    .line 151
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 152
    .line 153
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 154
    .line 155
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 156
    .line 157
    iput v8, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 158
    .line 159
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 165
    .line 166
    new-instance v6, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const v9, 0x7f0e0eb3

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/high16 v8, 0x430c0000    # 140.0f

    .line 183
    .line 184
    invoke-direct {v2, v8, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 185
    .line 186
    .line 187
    const/16 v6, 0x198c

    .line 188
    .line 189
    const/16 v8, 0x18c

    .line 190
    .line 191
    invoke-virtual {v2, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 192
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
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 202
    .line 203
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 209
    .line 210
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/high16 v7, 0x43200000    # 160.0f

    .line 219
    .line 220
    invoke-direct {v2, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 221
    .line 222
    .line 223
    const/16 v6, 0x196e

    .line 224
    .line 225
    const/16 v8, 0x173

    .line 226
    .line 227
    invoke-virtual {v2, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 228
    .line 229
    .line 230
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 231
    .line 232
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 233
    .line 234
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 235
    .line 236
    .line 237
    const/high16 v9, 0x41f00000    # 30.0f

    .line 238
    .line 239
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 240
    .line 241
    const/high16 v10, 0x41a00000    # 20.0f

    .line 242
    .line 243
    iput v10, v2, Lstella/window/Window_Base;->f:F

    .line 244
    .line 245
    iput-boolean v3, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 246
    .line 247
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 248
    .line 249
    iget v10, v2, Lstella/window/Window_Base;->A:I

    .line 250
    .line 251
    add-int/lit8 v10, v10, 0x37

    .line 252
    .line 253
    iput v10, v2, Lstella/window/Window_Base;->A:I

    .line 254
    .line 255
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 259
    .line 260
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const v11, 0x7f0e0eb4

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-direct {v2, v10, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 275
    .line 276
    .line 277
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 278
    .line 279
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 280
    .line 281
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 282
    .line 283
    .line 284
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 285
    .line 286
    const/high16 v6, 0x42700000    # 60.0f

    .line 287
    .line 288
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 289
    .line 290
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 291
    .line 292
    iget v6, v2, Lstella/window/Window_Base;->A:I

    .line 293
    .line 294
    add-int/lit8 v6, v6, 0x37

    .line 295
    .line 296
    iput v6, v2, Lstella/window/Window_Base;->A:I

    .line 297
    .line 298
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 302
    .line 303
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 304
    .line 305
    .line 306
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 307
    .line 308
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 309
    .line 310
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 311
    .line 312
    .line 313
    const/high16 v1, -0x3d100000    # -120.0f

    .line 314
    .line 315
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 316
    .line 317
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 318
    .line 319
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 320
    .line 321
    new-instance v1, Ljava/lang/StringBuffer;

    .line 322
    .line 323
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const v6, 0x7f0e0ffe

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lstella/window/parts/WindowDispCommentStatement;

    .line 344
    .line 345
    const/high16 v1, 0x438c0000    # 280.0f

    .line 346
    .line 347
    invoke-direct {v0, v1}, Lstella/window/parts/WindowDispCommentStatement;-><init>(F)V

    .line 348
    .line 349
    .line 350
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 351
    .line 352
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 353
    .line 354
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 355
    .line 356
    .line 357
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 358
    .line 359
    add-int/lit8 v1, v1, 0x14

    .line 360
    .line 361
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 362
    .line 363
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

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
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const-string p2, ""

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x6

    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/4 p2, 0x7

    .line 20
    if-eq p1, v3, :cond_3

    .line 21
    .line 22
    if-eq p1, p2, :cond_2

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_2
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->c1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->q0:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Thread;

    .line 37
    .line 38
    new-instance v1, Lo5/a0;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->b1()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 53
    .line 54
    .line 55
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->q0:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 59
    .line 60
    add-int/2addr p1, v0

    .line 61
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 62
    .line 63
    iget v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->p0:I

    .line 64
    .line 65
    if-le p1, v4, :cond_5

    .line 66
    .line 67
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 68
    .line 69
    :cond_5
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->m0:I

    .line 70
    .line 71
    if-eq p1, v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->d1()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->b1()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 110
    .line 111
    sub-int/2addr p1, v0

    .line 112
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 113
    .line 114
    if-ge p1, v0, :cond_8

    .line 115
    .line 116
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->p0:I

    .line 117
    .line 118
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 119
    .line 120
    :cond_8
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->m0:I

    .line 121
    .line 122
    if-eq p1, v3, :cond_a

    .line 123
    .line 124
    iget p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 125
    .line 126
    if-gtz p1, :cond_9

    .line 127
    .line 128
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 129
    .line 130
    :cond_9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget p2, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 144
    .line 145
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->d1()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->b1()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x445c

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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final Z0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    move v0, p1

    .line 21
    :goto_0
    const/16 v1, 0xa

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    add-int/lit8 v2, v0, 0xe

    .line 28
    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    iput-boolean p1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->l0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->n0:[I

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lstella/window/parts/WindowDispCommentStatement;

    .line 21
    .line 22
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->n0:[I

    .line 23
    .line 24
    array-length v3, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v4

    .line 32
    :goto_0
    iput-boolean v3, v2, Lstella/window/Window_Base;->r:Z

    .line 33
    .line 34
    iget v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->m0:I

    .line 35
    .line 36
    const/4 v6, 0x6

    .line 37
    if-ne v3, v6, :cond_2

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const v8, 0x7f0e0eb8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-direct {v3, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v3, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const v8, 0x7f0e0eb7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-direct {v3, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v2, v3}, Lstella/window/parts/WindowDispCommentStatement;->J0(Ljava/lang/StringBuffer;)V

    .line 73
    .line 74
    .line 75
    move v2, v4

    .line 76
    :goto_2
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->n0:[I

    .line 77
    .line 78
    array-length v7, v3

    .line 79
    if-ge v2, v7, :cond_3

    .line 80
    .line 81
    const/4 v7, -0x1

    .line 82
    aput v7, v3, v2

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v2, v4

    .line 88
    :goto_3
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->n0:[I

    .line 89
    .line 90
    array-length v3, v3

    .line 91
    if-ge v4, v3, :cond_b

    .line 92
    .line 93
    iget v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->m0:I

    .line 94
    .line 95
    const/4 v7, 0x7

    .line 96
    const/4 v8, 0x3

    .line 97
    if-eq v3, v7, :cond_7

    .line 98
    .line 99
    const/16 v7, 0x8

    .line 100
    .line 101
    if-eq v3, v7, :cond_6

    .line 102
    .line 103
    if-eq v3, v1, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    instance-of v3, v3, La4/o2;

    .line 111
    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, La4/o2;

    .line 119
    .line 120
    iget v7, v3, La4/o2;->h:I

    .line 121
    .line 122
    if-ne v7, v8, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v3, v3, La4/o2;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    instance-of v3, v3, La4/o2;

    .line 139
    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, La4/o2;

    .line 147
    .line 148
    iget v3, v3, La4/o2;->h:I

    .line 149
    .line 150
    if-ne v3, v8, :cond_9

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    instance-of v3, v3, La4/o2;

    .line 158
    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, La4/o2;

    .line 166
    .line 167
    iget v7, v3, La4/o2;->h:I

    .line 168
    .line 169
    if-eq v7, v8, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    iget-object v3, v3, La4/o2;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    :goto_4
    iget-object v3, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->n0:[I

    .line 182
    .line 183
    aput v4, v3, v2

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    instance-of v3, v3, La4/o2;

    .line 190
    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, La4/o2;

    .line 198
    .line 199
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 200
    .line 201
    new-instance v8, Ljava/lang/StringBuffer;

    .line 202
    .line 203
    iget-object v3, v3, La4/o2;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v8, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_b
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->m0:I

    .line 217
    .line 218
    if-eq v0, v6, :cond_c

    .line 219
    .line 220
    div-int/lit8 v0, v2, 0xa

    .line 221
    .line 222
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->p0:I

    .line 223
    .line 224
    rem-int/lit8 v2, v2, 0xa

    .line 225
    .line 226
    if-eqz v2, :cond_c

    .line 227
    .line 228
    add-int/2addr v0, v5

    .line 229
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->p0:I

    .line 230
    .line 231
    :cond_c
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->d1()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final b1()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0e0eb3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->Z0(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    iput v1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->m0:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, ""

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v4, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 64
    .line 65
    invoke-virtual {v0}, La4/s2;->i()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 69
    .line 70
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v3, 0x7f0e092d

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x12c

    .line 92
    .line 93
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 97
    .line 98
    new-instance v1, Ljava/lang/Thread;

    .line 99
    .line 100
    new-instance v2, Lo5/b0;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput v0, v2, Lo5/b0;->a:I

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final c1()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0e0eb4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->Z0(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->m0:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 34
    .line 35
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 36
    .line 37
    invoke-virtual {v1}, La4/s2;->i()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lj4/v7;

    .line 41
    .line 42
    invoke-direct {v1, v0, v0}, Lj4/v7;-><init>(BZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 55
    .line 56
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f0e024b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x12c

    .line 78
    .line 79
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final d1()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->Z0(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move v7, v6

    .line 23
    :goto_0
    const/16 v8, 0xa

    .line 24
    .line 25
    if-ge v7, v8, :cond_15

    .line 26
    .line 27
    iget v9, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->m0:I

    .line 28
    .line 29
    const/4 v10, 0x6

    .line 30
    if-eq v9, v10, :cond_0

    .line 31
    .line 32
    iget v9, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->o0:I

    .line 33
    .line 34
    invoke-static {v9, v1, v8, v7}, Lq6/a;->e(IIII)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v8, v7

    .line 40
    :goto_1
    const/4 v9, 0x0

    .line 41
    invoke-virtual {v3, v7, v9}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v7, v9}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    add-int/lit8 v11, v7, 0xe

    .line 50
    .line 51
    aget-object v9, v9, v11

    .line 52
    .line 53
    iput-boolean v6, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 54
    .line 55
    iget-object v9, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->n0:[I

    .line 56
    .line 57
    array-length v12, v9

    .line 58
    if-ge v8, v12, :cond_14

    .line 59
    .line 60
    if-gez v8, :cond_1

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    aget v9, v9, v8

    .line 65
    .line 66
    iget-object v12, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->l0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-lt v9, v13, :cond_2

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    iget-object v9, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->n0:[I

    .line 85
    .line 86
    aget v9, v9, v8

    .line 87
    .line 88
    if-gez v9, :cond_3

    .line 89
    .line 90
    new-instance v8, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    instance-of v9, v9, La4/o2;

    .line 105
    .line 106
    if-eqz v9, :cond_13

    .line 107
    .line 108
    iget-object v9, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->n0:[I

    .line 109
    .line 110
    aget v8, v9, v8

    .line 111
    .line 112
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, La4/o2;

    .line 117
    .line 118
    new-instance v9, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v12, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v13, v8, La4/o2;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v9, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    const-string v13, "   "

    .line 134
    .line 135
    invoke-virtual {v9, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    iget-object v13, v8, La4/o2;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v9, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    const-string v13, " "

    .line 144
    .line 145
    invoke-virtual {v9, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    iget v14, v8, La4/o2;->b:I

    .line 149
    .line 150
    invoke-static {v14}, Lo5/k;->x0(I)Lu3/l0;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    if-nez v14, :cond_4

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_4
    iget-object v15, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 159
    .line 160
    aget-object v11, v15, v11

    .line 161
    .line 162
    iput-boolean v1, v11, Lcom/asobimo/opengl/w;->disp:Z

    .line 163
    .line 164
    iget-short v15, v14, Lu3/l0;->m:S

    .line 165
    .line 166
    invoke-static {v11, v15}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 167
    .line 168
    .line 169
    iget v11, v8, La4/o2;->e:I

    .line 170
    .line 171
    const v15, 0x7f0e0a79

    .line 172
    .line 173
    .line 174
    if-eqz v11, :cond_5

    .line 175
    .line 176
    iget v6, v8, La4/o2;->c:I

    .line 177
    .line 178
    if-eqz v6, :cond_5

    .line 179
    .line 180
    div-int/2addr v11, v6

    .line 181
    if-le v11, v1, :cond_6

    .line 182
    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v15}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 189
    .line 190
    .line 191
    iget v11, v8, La4/o2;->e:I

    .line 192
    .line 193
    iget v15, v8, La4/o2;->c:I

    .line 194
    .line 195
    div-int/2addr v11, v15

    .line 196
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    iget v6, v8, La4/o2;->c:I

    .line 208
    .line 209
    if-le v6, v1, :cond_6

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v15}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 217
    .line 218
    .line 219
    iget v11, v8, La4/o2;->c:I

    .line 220
    .line 221
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_2
    invoke-virtual {v9, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    iget v6, v0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->m0:I

    .line 235
    .line 236
    if-eq v6, v10, :cond_12

    .line 237
    .line 238
    iget v6, v8, La4/o2;->h:I

    .line 239
    .line 240
    const v11, 0x7f0e1006

    .line 241
    .line 242
    .line 243
    const/16 v13, 0x15

    .line 244
    .line 245
    const v15, 0x7f0e100d

    .line 246
    .line 247
    .line 248
    const v1, 0x7f0e1008

    .line 249
    .line 250
    .line 251
    if-ne v6, v4, :cond_9

    .line 252
    .line 253
    iget-object v6, v8, La4/o2;->f:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_8

    .line 260
    .line 261
    iget-byte v6, v14, Lu3/l0;->b:B

    .line 262
    .line 263
    if-ne v6, v13, :cond_7

    .line 264
    .line 265
    invoke-static {v11, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    invoke-static {v1, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    invoke-static {v15, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    const/4 v4, 0x5

    .line 278
    if-ne v6, v4, :cond_c

    .line 279
    .line 280
    iget-object v4, v8, La4/o2;->f:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    iget-byte v4, v14, Lu3/l0;->b:B

    .line 289
    .line 290
    if-ne v4, v13, :cond_a

    .line 291
    .line 292
    invoke-static {v11, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    invoke-static {v1, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_b
    invoke-static {v15, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_c
    if-ne v6, v10, :cond_f

    .line 305
    .line 306
    iget-object v4, v8, La4/o2;->f:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    iget-byte v4, v14, Lu3/l0;->b:B

    .line 315
    .line 316
    if-ne v4, v13, :cond_d

    .line 317
    .line 318
    invoke-static {v11, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_d
    invoke-static {v1, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_e
    invoke-static {v15, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_f
    if-ne v6, v2, :cond_10

    .line 331
    .line 332
    invoke-static {v1, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_10
    const/16 v1, 0x9

    .line 337
    .line 338
    if-ne v6, v1, :cond_11

    .line 339
    .line 340
    invoke-static {v15, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_11
    const v1, 0x7f0e100a

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_12
    const v1, 0x7f0e1004

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v12}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 355
    .line 356
    .line 357
    :goto_3
    invoke-virtual {v3, v7, v9}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v7, v12}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_13
    new-instance v1, Ljava/lang/StringBuffer;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v7, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_14
    :goto_4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v7, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 379
    .line 380
    .line 381
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 382
    .line 383
    const/4 v1, 0x1

    .line 384
    const/4 v4, 0x4

    .line 385
    const/4 v6, 0x0

    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_15
    :goto_6
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 3

    .line 1
    instance-of p1, p1, Lj4/x7;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->l0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, La4/i0;->r3:La4/s2;

    .line 12
    .line 13
    iget-object v2, v1, La4/s2;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, La4/s2;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->a1()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 37
    .line 38
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 p2, 0xd7

    .line 2
    .line 3
    if-eq p1, p2, :cond_2

    .line 4
    .line 5
    const/16 p2, 0xd8

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->l0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :goto_0
    sget-object p3, La4/i0;->r3:La4/s2;

    .line 17
    .line 18
    iget-object v0, p3, La4/s2;->p:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge p2, v0, :cond_1

    .line 25
    .line 26
    iget-object p3, p3, La4/s2;->p:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->a1()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 42
    .line 43
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 48
    .line 49
    iget p1, p1, La4/s2;->d:I

    .line 50
    .line 51
    iput p1, p0, Lstella/window/BillingSystem/StoreBox/Window_Touch_DispHistory;->p0:I

    .line 52
    .line 53
    return-void
.end method

.method public final q0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const/high16 v2, 0x41200000    # 10.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-ge v1, v4, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v6, v4, v1

    .line 21
    .line 22
    iput-object v3, v6, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 23
    .line 24
    iget v3, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    int-to-float v7, v1

    .line 27
    mul-float/2addr v7, v3

    .line 28
    div-float v8, v3, v5

    .line 29
    .line 30
    add-float/2addr v8, v7

    .line 31
    aget-object v4, v4, v0

    .line 32
    .line 33
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    invoke-static {v4, v2, v5, v8}, La5/a;->b(FFFF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    mul-int/lit8 v4, v1, 0x2

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    add-float/2addr v2, v4

    .line 43
    iput v2, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 44
    .line 45
    iget v2, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    sub-float/2addr v2, v4

    .line 49
    invoke-virtual {v6, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v0

    .line 56
    :goto_1
    const/high16 v6, 0x41a00000    # 20.0f

    .line 57
    .line 58
    if-ge v1, v4, :cond_2

    .line 59
    .line 60
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    add-int/lit8 v8, v1, 0xe

    .line 63
    .line 64
    aget-object v8, v7, v8

    .line 65
    .line 66
    iput v6, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 67
    .line 68
    aget-object v6, v7, v1

    .line 69
    .line 70
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 71
    .line 72
    int-to-float v9, v1

    .line 73
    mul-float/2addr v9, v6

    .line 74
    div-float/2addr v6, v5

    .line 75
    add-float/2addr v6, v9

    .line 76
    aget-object v7, v7, v0

    .line 77
    .line 78
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 79
    .line 80
    invoke-static {v7, v2, v5, v6}, La5/a;->b(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    mul-int/lit8 v7, v1, 0x2

    .line 85
    .line 86
    int-to-float v7, v7

    .line 87
    add-float/2addr v6, v7

    .line 88
    iput v6, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 89
    .line 90
    iput-boolean v0, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    const/16 v2, 0xc

    .line 98
    .line 99
    aget-object v2, v1, v2

    .line 100
    .line 101
    aget-object v7, v1, v0

    .line 102
    .line 103
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 104
    .line 105
    div-float v8, v7, v5

    .line 106
    .line 107
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 108
    .line 109
    const/16 v8, 0xd

    .line 110
    .line 111
    aget-object v8, v1, v8

    .line 112
    .line 113
    div-float/2addr v7, v5

    .line 114
    iput v7, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 115
    .line 116
    const/high16 v5, -0x3e600000    # -20.0f

    .line 117
    .line 118
    iput v5, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 119
    .line 120
    iput v6, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 121
    .line 122
    aget-object v4, v1, v4

    .line 123
    .line 124
    iput-object v3, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 125
    .line 126
    const/16 v5, 0xb

    .line 127
    .line 128
    aget-object v1, v1, v5

    .line 129
    .line 130
    iput-object v3, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 131
    .line 132
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 133
    .line 134
    iput-boolean v0, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 135
    .line 136
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 137
    .line 138
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 139
    .line 140
    :goto_2
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    if-ge v0, v2, :cond_3

    .line 144
    .line 145
    aget-object v1, v1, v0

    .line 146
    .line 147
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 148
    .line 149
    const/high16 v3, 0x42200000    # 40.0f

    .line 150
    .line 151
    sub-float/2addr v2, v3

    .line 152
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    :goto_3
    return-void
.end method

.class public Lstella/window/TradeWithOtherUsers/WindowTradeBag;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeBag;->l0:I

    .line 6
    .line 7
    new-instance v0, Lstella/window/InventoryParts/Window_InventoryBackScreen;

    .line 8
    .line 9
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x565e

    .line 13
    .line 14
    iput v1, v0, Lstella/window/InventoryParts/Window_InventoryBackScreen;->l0:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 26
    .line 27
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    sub-int/2addr v2, v1

    .line 32
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;

    .line 38
    .line 39
    invoke-direct {v0}, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x41400000    # 12.0f

    .line 50
    .line 51
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 54
    .line 55
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v5, 0x7f0e08a7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 83
    .line 84
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v4, -0x3e380000    # -25.0f

    .line 90
    .line 91
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 92
    .line 93
    const/high16 v5, 0x428c0000    # 70.0f

    .line 94
    .line 95
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    const v5, 0x3f553f7d    # 0.833f

    .line 98
    .line 99
    .line 100
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 101
    .line 102
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 106
    .line 107
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 108
    .line 109
    iput-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->L0:Z

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 115
    .line 116
    new-instance v7, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const v9, 0x7f0e08ad

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 133
    .line 134
    .line 135
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 136
    .line 137
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 140
    .line 141
    .line 142
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 143
    .line 144
    const/high16 v7, 0x42f00000    # 120.0f

    .line 145
    .line 146
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 147
    .line 148
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 149
    .line 150
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 151
    .line 152
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 153
    .line 154
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 160
    .line 161
    new-instance v7, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const v9, 0x7f0e08aa

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 178
    .line 179
    .line 180
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 181
    .line 182
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 185
    .line 186
    .line 187
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 188
    .line 189
    const/high16 v7, 0x432a0000    # 170.0f

    .line 190
    .line 191
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 192
    .line 193
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 194
    .line 195
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 196
    .line 197
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 198
    .line 199
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 205
    .line 206
    new-instance v7, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const v9, 0x7f0e08ab

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 223
    .line 224
    .line 225
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 226
    .line 227
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 230
    .line 231
    .line 232
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 233
    .line 234
    const/high16 v7, 0x435c0000    # 220.0f

    .line 235
    .line 236
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 237
    .line 238
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 239
    .line 240
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 241
    .line 242
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 243
    .line 244
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 250
    .line 251
    new-instance v7, Ljava/lang/StringBuffer;

    .line 252
    .line 253
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const v9, 0x7f0e08a9

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 268
    .line 269
    .line 270
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 271
    .line 272
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 275
    .line 276
    .line 277
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 278
    .line 279
    const/high16 v7, 0x43a00000    # 320.0f

    .line 280
    .line 281
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 282
    .line 283
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 284
    .line 285
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 286
    .line 287
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 288
    .line 289
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;

    .line 295
    .line 296
    new-instance v7, Ljava/lang/StringBuffer;

    .line 297
    .line 298
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const v9, 0x7f0e08ac

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;-><init>(Ljava/lang/StringBuffer;)V

    .line 313
    .line 314
    .line 315
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 316
    .line 317
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->n0(I)V

    .line 320
    .line 321
    .line 322
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 323
    .line 324
    const/high16 v4, 0x43870000    # 270.0f

    .line 325
    .line 326
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 327
    .line 328
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->J0:F

    .line 329
    .line 330
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell_2;->K0:F

    .line 331
    .line 332
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 333
    .line 334
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 340
    .line 341
    const/16 v3, 0x29d6

    .line 342
    .line 343
    const/16 v4, 0xcd

    .line 344
    .line 345
    const/16 v5, 0x10

    .line 346
    .line 347
    invoke-direct {v0, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x3

    .line 351
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 352
    .line 353
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 356
    .line 357
    .line 358
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 359
    .line 360
    const/high16 v1, 0x41200000    # 10.0f

    .line 361
    .line 362
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 363
    .line 364
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 365
    .line 366
    add-int/lit8 v1, v1, 0x1e

    .line 367
    .line 368
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 369
    .line 370
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq p2, v3, :cond_4

    .line 6
    .line 7
    if-eq p2, v2, :cond_2

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eq p2, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iget p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeBag;->l0:I

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    packed-switch p1, :pswitch_data_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    if-eq p1, v3, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 40
    .line 41
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 42
    .line 43
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    packed-switch p1, :pswitch_data_2

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 52
    .line 53
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 54
    .line 55
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    iput p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeBag;->l0:I

    .line 60
    .line 61
    packed-switch p1, :pswitch_data_3

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;

    .line 70
    .line 71
    iput v2, p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;->r1:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_5
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;

    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    iput v2, p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;->r1:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_6
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    iput v2, p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;->r1:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_7
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;

    .line 99
    .line 100
    iput v1, p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;->r1:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_8
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;

    .line 108
    .line 109
    iput v3, p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;->r1:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_9
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    iput v2, p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;->r1:I

    .line 120
    .line 121
    :goto_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;

    .line 126
    .line 127
    invoke-virtual {p2}, Lstella/window/TradeWithOtherUsers/WindowInventoryForUsersTrade;->z1()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_a
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 135
    .line 136
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 137
    .line 138
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43d70000    # 430.0f

    .line 5
    .line 6
    const/high16 v1, 0x43e10000    # 450.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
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
    const/16 v1, 0x8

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

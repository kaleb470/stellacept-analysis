.class public Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final b1:Ljava/util/ArrayList;

.field public c1:I

.field public d1:I

.field public e1:I

.field public f1:I

.field public final g1:[Ljava/lang/StringBuffer;

.field public final h1:[Ljava/lang/StringBuffer;

.field public i1:Z

.field public j1:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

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
    iput-object v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->b1:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->c1:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->d1:I

    .line 15
    .line 16
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->e1:I

    .line 17
    .line 18
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->f1:I

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 23
    .line 24
    iput-object v1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->g1:[Ljava/lang/StringBuffer;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 28
    .line 29
    iput-object v1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->h1:[Ljava/lang/StringBuffer;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->i1:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->j1:Z

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 41
    .line 42
    const/high16 v2, 0x42840000    # 66.0f

    .line 43
    .line 44
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 45
    .line 46
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 47
    .line 48
    const/high16 v3, 0x41d00000    # 26.0f

    .line 49
    .line 50
    add-float/2addr v2, v3

    .line 51
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 52
    .line 53
    const/high16 v2, -0x3e600000    # -20.0f

    .line 54
    .line 55
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 56
    .line 57
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->N0:Z

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->e1:I

    .line 12
    .line 13
    const/16 v3, 0x12c

    .line 14
    .line 15
    const v4, 0x7f0e10be

    .line 16
    .line 17
    .line 18
    const v5, 0x7f0e029e

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    if-eq p2, v7, :cond_2

    .line 26
    .line 27
    if-eq p2, v6, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->e1:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v2}, Lo5/k;->S5(La5/b;Z)V

    .line 52
    .line 53
    .line 54
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    :try_start_0
    new-instance v0, Lj4/k;

    .line 59
    .line 60
    iget v7, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->d1:I

    .line 61
    .line 62
    invoke-direct {v0, v7, v6}, Lj4/k;-><init>(II)V

    .line 63
    .line 64
    .line 65
    sget-object v6, Le4/e;->e:Le4/d;

    .line 66
    .line 67
    invoke-interface {v6, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-array v5, v2, [Ljava/lang/StringBuffer;

    .line 85
    .line 86
    aput-object v0, v5, v1

    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0, v5, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->e1:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->e1:I

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v2}, Lo5/k;->S5(La5/b;Z)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_3
    packed-switch p2, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :pswitch_0
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :pswitch_1
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :pswitch_2
    :try_start_1
    new-instance v0, Lj4/k;

    .line 155
    .line 156
    iget v7, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->d1:I

    .line 157
    .line 158
    invoke-direct {v0, v7, v6}, Lj4/k;-><init>(II)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Le4/e;->e:Le4/d;

    .line 162
    .line 163
    invoke-interface {v6, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 168
    .line 169
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 181
    .line 182
    aput-object v0, v2, v1

    .line 183
    .line 184
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 205
    .line 206
    .line 207
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_4
    if-eq p2, v2, :cond_5

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->f1:I

    .line 215
    .line 216
    if-ne p1, v0, :cond_6

    .line 217
    .line 218
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 219
    .line 220
    const/16 v1, 0x9

    .line 221
    .line 222
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x5

    .line 226
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move v0, v1

    .line 230
    :goto_2
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 231
    .line 232
    if-ge v0, v3, :cond_9

    .line 233
    .line 234
    if-ne p1, v0, :cond_8

    .line 235
    .line 236
    iget v3, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->c1:I

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 243
    .line 244
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 245
    .line 246
    if-gt v3, v4, :cond_7

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    iget v3, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->e1:I

    .line 250
    .line 251
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 256
    .line 257
    .line 258
    iget v3, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->e1:I

    .line 259
    .line 260
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3, v1}, Lo5/k;->S5(La5/b;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 279
    .line 280
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 281
    .line 282
    iget-object v4, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->b1:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, La4/e0;

    .line 289
    .line 290
    iget v3, v3, La4/e0;->a:I

    .line 291
    .line 292
    iput v3, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->d1:I

    .line 293
    .line 294
    iget v3, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->e1:I

    .line 295
    .line 296
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;

    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 307
    .line 308
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, La4/e0;

    .line 315
    .line 316
    invoke-virtual {v3, v4, v2}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;->Z0(La4/e0;Z)V

    .line 317
    .line 318
    .line 319
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 320
    .line 321
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_9
    :goto_3
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 2

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, La4/s2;->g:Lstella/window/Window_Base;

    .line 5
    .line 6
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 7
    .line 8
    .line 9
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
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->f1:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v0, v2

    .line 16
    iput v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->e1:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->e1:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->O0:Z

    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->P0:Lcom/asobimo/opengl/t;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/t;->create(I)V

    .line 41
    .line 42
    .line 43
    const/16 v5, 0x64

    .line 44
    .line 45
    const/16 v6, 0x9b

    .line 46
    .line 47
    const/16 v7, 0xff

    .line 48
    .line 49
    const/16 v8, 0x37

    .line 50
    .line 51
    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 52
    .line 53
    .line 54
    iget-object v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Q0:Lcom/asobimo/opengl/t;

    .line 55
    .line 56
    invoke-virtual {v9, v4}, Lcom/asobimo/opengl/t;->create(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v5, v6, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 60
    .line 61
    .line 62
    iget-object v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->R0:Lcom/asobimo/opengl/t;

    .line 63
    .line 64
    invoke-virtual {v10, v4}, Lcom/asobimo/opengl/t;->create(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v5, v6, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 68
    .line 69
    .line 70
    iget-object v11, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->S0:Lcom/asobimo/opengl/t;

    .line 71
    .line 72
    invoke-virtual {v11, v4}, Lcom/asobimo/opengl/t;->create(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v5, v6, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 76
    .line 77
    .line 78
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    mul-float/2addr v6, v5

    .line 91
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 92
    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 98
    .line 99
    const/high16 v8, 0x43070000    # 135.0f

    .line 100
    .line 101
    invoke-static {v7, v8, v5}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget v7, p0, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    add-float/2addr v5, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-virtual {v0, v3, v6, v5, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 110
    .line 111
    .line 112
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 113
    .line 114
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    mul-float/2addr v6, v5

    .line 125
    iget v5, p0, Lstella/window/Window_Base;->w:F

    .line 126
    .line 127
    add-float/2addr v6, v5

    .line 128
    const/high16 v5, 0x41800000    # 16.0f

    .line 129
    .line 130
    add-float/2addr v6, v5

    .line 131
    iget v12, p0, Lstella/window/Window_Base;->b:F

    .line 132
    .line 133
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 138
    .line 139
    invoke-static {v13, v8, v12}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    iget v12, p0, Lstella/window/Window_Base;->f:F

    .line 144
    .line 145
    add-float/2addr v8, v12

    .line 146
    invoke-virtual {v0, v2, v6, v8, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 147
    .line 148
    .line 149
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 150
    .line 151
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    mul-float/2addr v6, v0

    .line 162
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 163
    .line 164
    iget v8, p0, Lstella/window/Window_Base;->x:F

    .line 165
    .line 166
    add-float/2addr v0, v8

    .line 167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 172
    .line 173
    const/high16 v12, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-static {v8, v12, v0}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget v8, p0, Lstella/window/Window_Base;->f:F

    .line 180
    .line 181
    add-float/2addr v0, v8

    .line 182
    invoke-virtual {v9, v3, v6, v0, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 183
    .line 184
    .line 185
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    mul-float/2addr v6, v0

    .line 198
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 199
    .line 200
    add-float/2addr v6, v0

    .line 201
    add-float/2addr v6, v5

    .line 202
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 203
    .line 204
    iget v5, p0, Lstella/window/Window_Base;->x:F

    .line 205
    .line 206
    add-float/2addr v0, v5

    .line 207
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 212
    .line 213
    invoke-static {v5, v12, v0}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget v5, p0, Lstella/window/Window_Base;->f:F

    .line 218
    .line 219
    add-float/2addr v0, v5

    .line 220
    invoke-virtual {v9, v2, v6, v0, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 221
    .line 222
    .line 223
    sget v0, La4/i0;->S2:I

    .line 224
    .line 225
    int-to-float v0, v0

    .line 226
    const/high16 v5, 0x40000000    # 2.0f

    .line 227
    .line 228
    div-float/2addr v0, v5

    .line 229
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 230
    .line 231
    invoke-static {v6, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 236
    .line 237
    div-float/2addr v6, v5

    .line 238
    sub-float/2addr v0, v6

    .line 239
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 240
    .line 241
    add-float/2addr v0, v6

    .line 242
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    mul-float/2addr v6, v0

    .line 253
    sget v0, La4/i0;->T2:I

    .line 254
    .line 255
    int-to-float v0, v0

    .line 256
    div-float/2addr v0, v5

    .line 257
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 258
    .line 259
    aget-object v8, v8, v2

    .line 260
    .line 261
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 262
    .line 263
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 268
    .line 269
    invoke-static {v9, v8, v0}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v10, v3, v6, v0, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 274
    .line 275
    .line 276
    sget v0, La4/i0;->S2:I

    .line 277
    .line 278
    int-to-float v0, v0

    .line 279
    div-float/2addr v0, v5

    .line 280
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 281
    .line 282
    invoke-static {v6, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 287
    .line 288
    div-float/2addr v6, v5

    .line 289
    sub-float/2addr v0, v6

    .line 290
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 291
    .line 292
    add-float/2addr v0, v6

    .line 293
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    mul-float/2addr v6, v0

    .line 304
    sget v0, La4/i0;->T2:I

    .line 305
    .line 306
    int-to-float v0, v0

    .line 307
    div-float/2addr v0, v5

    .line 308
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 309
    .line 310
    aget-object v8, v8, v2

    .line 311
    .line 312
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 313
    .line 314
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 319
    .line 320
    invoke-static {v9, v8, v0}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {v10, v2, v6, v0, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 325
    .line 326
    .line 327
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 328
    .line 329
    sget v6, La4/i0;->S2:I

    .line 330
    .line 331
    int-to-float v6, v6

    .line 332
    div-float/2addr v6, v5

    .line 333
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 334
    .line 335
    invoke-static {v8, v6}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 340
    .line 341
    div-float/2addr v8, v5

    .line 342
    sub-float/2addr v6, v8

    .line 343
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 344
    .line 345
    neg-float v8, v8

    .line 346
    add-float/2addr v6, v8

    .line 347
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 352
    .line 353
    invoke-static {v8, v6, v0}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    sget v6, La4/i0;->T2:I

    .line 358
    .line 359
    int-to-float v6, v6

    .line 360
    div-float/2addr v6, v5

    .line 361
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 362
    .line 363
    aget-object v8, v8, v4

    .line 364
    .line 365
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 366
    .line 367
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 372
    .line 373
    invoke-static {v9, v8, v6}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-virtual {v11, v3, v0, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 378
    .line 379
    .line 380
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 381
    .line 382
    sget v6, La4/i0;->S2:I

    .line 383
    .line 384
    int-to-float v6, v6

    .line 385
    div-float/2addr v6, v5

    .line 386
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 387
    .line 388
    invoke-static {v8, v6}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 393
    .line 394
    div-float/2addr v8, v5

    .line 395
    sub-float/2addr v6, v8

    .line 396
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->T0:F

    .line 397
    .line 398
    neg-float v8, v8

    .line 399
    add-float/2addr v6, v8

    .line 400
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    check-cast v8, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 405
    .line 406
    invoke-static {v8, v6, v0}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    sget v6, La4/i0;->T2:I

    .line 411
    .line 412
    int-to-float v6, v6

    .line 413
    div-float/2addr v6, v5

    .line 414
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 415
    .line 416
    aget-object v8, v8, v4

    .line 417
    .line 418
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 419
    .line 420
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 425
    .line 426
    invoke-static {v9, v8, v6}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-virtual {v11, v2, v0, v6, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    mul-float/2addr v0, v5

    .line 444
    iput v0, v10, Lcom/asobimo/opengl/t;->_width:F

    .line 445
    .line 446
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    mul-float/2addr v0, v5

    .line 457
    iput v0, v11, Lcom/asobimo/opengl/t;->_width:F

    .line 458
    .line 459
    new-instance v0, Ljava/lang/StringBuffer;

    .line 460
    .line 461
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    const v6, 0x7f0e0888

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v5, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->g1:[Ljava/lang/StringBuffer;

    .line 476
    .line 477
    aput-object v0, v5, v3

    .line 478
    .line 479
    new-instance v0, Ljava/lang/StringBuffer;

    .line 480
    .line 481
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    const v7, 0x7f0e0890

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    aput-object v0, v5, v2

    .line 496
    .line 497
    new-instance v0, Ljava/lang/StringBuffer;

    .line 498
    .line 499
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    const v7, 0x7f0e088a

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    aput-object v0, v5, v4

    .line 514
    .line 515
    new-instance v0, Ljava/lang/StringBuffer;

    .line 516
    .line 517
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    const v7, 0x7f0e088e

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/4 v6, 0x3

    .line 532
    aput-object v0, v5, v6

    .line 533
    .line 534
    new-instance v0, Ljava/lang/StringBuffer;

    .line 535
    .line 536
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    const v7, 0x7f0e0886

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    aput-object v0, v5, v1

    .line 551
    .line 552
    new-instance v0, Ljava/lang/StringBuffer;

    .line 553
    .line 554
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const v6, 0x7f0e088f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const/4 v1, 0x5

    .line 569
    aput-object v0, v5, v1

    .line 570
    .line 571
    new-instance v0, Ljava/lang/StringBuffer;

    .line 572
    .line 573
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const v6, 0x7f0e088d

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const/4 v1, 0x6

    .line 588
    aput-object v0, v5, v1

    .line 589
    .line 590
    new-instance v0, Ljava/lang/StringBuffer;

    .line 591
    .line 592
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const v6, 0x7f0e0887

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const/4 v1, 0x7

    .line 607
    aput-object v0, v5, v1

    .line 608
    .line 609
    new-instance v0, Ljava/lang/StringBuffer;

    .line 610
    .line 611
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const v6, 0x7f0e088b

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const/16 v1, 0x8

    .line 626
    .line 627
    aput-object v0, v5, v1

    .line 628
    .line 629
    new-instance v0, Ljava/lang/StringBuffer;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 632
    .line 633
    .line 634
    iget-object v1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->h1:[Ljava/lang/StringBuffer;

    .line 635
    .line 636
    aput-object v0, v1, v3

    .line 637
    .line 638
    new-instance v0, Ljava/lang/StringBuffer;

    .line 639
    .line 640
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 641
    .line 642
    .line 643
    aput-object v0, v1, v2

    .line 644
    .line 645
    new-instance v0, Ljava/lang/StringBuffer;

    .line 646
    .line 647
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 648
    .line 649
    .line 650
    aput-object v0, v1, v4

    .line 651
    .line 652
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 653
    .line 654
    new-instance v1, Ljava/lang/StringBuffer;

    .line 655
    .line 656
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    const v3, 0x7f0e059b

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v4, p0}, Lo5/k;->s1(BLstella/window/Window_Base;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    iput-boolean v0, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->i1:Z

    .line 678
    .line 679
    return-void
.end method

.method public final U(BI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 12
    .line 13
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 14
    .line 15
    const/16 v0, 0x1a

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f0e029e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const v3, 0x7f0e029f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 56
    .line 57
    aput-object p2, p1, v0

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    aput-object v1, p1, p2

    .line 61
    .line 62
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 65
    .line 66
    .line 67
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 68
    .line 69
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/System/WindowDirectSalesButton;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 10
    .line 11
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->r0(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;

    .line 25
    .line 26
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfTradingSystem;-><init>()V

    .line 27
    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 38
    .line 39
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 40
    .line 41
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 42
    .line 43
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1e

    .line 46
    .line 47
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->i1:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->j1:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->m1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget v3, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v3, v1

    .line 32
    move v5, v3

    .line 33
    :goto_1
    iget v6, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 34
    .line 35
    if-ge v3, v6, :cond_9

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 42
    .line 43
    iget v7, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 44
    .line 45
    add-int/2addr v7, v3

    .line 46
    iput v7, v6, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 53
    .line 54
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    aget-object v6, v6, v7

    .line 58
    .line 59
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 67
    .line 68
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 69
    .line 70
    aget-object v6, v6, v7

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v8, ""

    .line 75
    .line 76
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v9, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 80
    .line 81
    add-int/2addr v9, v3

    .line 82
    add-int/2addr v9, v4

    .line 83
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6, v1, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    iget v6, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 94
    .line 95
    sub-int/2addr v6, v4

    .line 96
    iget v7, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 97
    .line 98
    add-int/2addr v7, v3

    .line 99
    if-ne v6, v7, :cond_2

    .line 100
    .line 101
    iget-boolean v6, v0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->i1:Z

    .line 102
    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 110
    .line 111
    invoke-virtual {v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 128
    .line 129
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 141
    .line 142
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const v6, 0x7f0e0431

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v1, v5}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 150
    .line 151
    .line 152
    iget v5, v0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->f1:I

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget v6, v6, Lstella/window/Window_Base;->a:F

    .line 163
    .line 164
    iput v6, v5, Lstella/window/Window_Base;->a:F

    .line 165
    .line 166
    iget v5, v0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->f1:I

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget v6, v6, Lstella/window/Window_Base;->b:F

    .line 177
    .line 178
    const/high16 v7, 0x42000000    # 32.0f

    .line 179
    .line 180
    sub-float/2addr v6, v7

    .line 181
    iput v6, v5, Lstella/window/Window_Base;->b:F

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 188
    .line 189
    iput-boolean v1, v5, Lstella/window/Window_Base;->r:Z

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 196
    .line 197
    iput-boolean v1, v5, Lstella/window/Window_Base;->s:Z

    .line 198
    .line 199
    move v5, v4

    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_1
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 207
    .line 208
    iput-boolean v1, v6, Lstella/window/Window_Base;->r:Z

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 215
    .line 216
    iput-boolean v1, v6, Lstella/window/Window_Base;->s:Z

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_2
    iget v6, v0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->c1:I

    .line 221
    .line 222
    const/4 v9, 0x2

    .line 223
    if-le v6, v7, :cond_6

    .line 224
    .line 225
    iget-object v6, v0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->b1:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, La4/e0;

    .line 232
    .line 233
    iget-short v7, v7, La4/e0;->c:S

    .line 234
    .line 235
    if-le v7, v4, :cond_3

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 242
    .line 243
    iget v8, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 244
    .line 245
    add-int/2addr v8, v3

    .line 246
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, La4/e0;

    .line 251
    .line 252
    iget v8, v8, La4/e0;->e:I

    .line 253
    .line 254
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    iget-short v8, v8, Lu3/l0;->m:S

    .line 259
    .line 260
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    iget v7, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 265
    .line 266
    add-int/2addr v7, v3

    .line 267
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, La4/e0;

    .line 272
    .line 273
    iget-byte v7, v7, La4/e0;->l:B

    .line 274
    .line 275
    if-lt v7, v4, :cond_4

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 282
    .line 283
    iget v8, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 284
    .line 285
    add-int/2addr v8, v3

    .line 286
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, La4/e0;

    .line 291
    .line 292
    iget v8, v8, La4/e0;->e:I

    .line 293
    .line 294
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    iget-short v8, v8, Lu3/l0;->m:S

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_4
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 309
    .line 310
    iget v8, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 311
    .line 312
    add-int/2addr v8, v3

    .line 313
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, La4/e0;

    .line 318
    .line 319
    iget v8, v8, La4/e0;->e:I

    .line 320
    .line 321
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iget-short v8, v8, Lu3/l0;->m:S

    .line 326
    .line 327
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 328
    .line 329
    .line 330
    :goto_2
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 335
    .line 336
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 348
    .line 349
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    iget v7, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 354
    .line 355
    add-int/2addr v7, v3

    .line 356
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, La4/e0;

    .line 361
    .line 362
    iget-byte v11, v7, La4/e0;->l:B

    .line 363
    .line 364
    iget v7, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 365
    .line 366
    add-int/2addr v7, v3

    .line 367
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    check-cast v7, La4/e0;

    .line 372
    .line 373
    iget-short v12, v7, La4/e0;->c:S

    .line 374
    .line 375
    iget v7, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 376
    .line 377
    add-int/2addr v7, v3

    .line 378
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, La4/e0;

    .line 383
    .line 384
    iget v7, v7, La4/e0;->e:I

    .line 385
    .line 386
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    iget v7, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 391
    .line 392
    add-int/2addr v7, v3

    .line 393
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, La4/e0;

    .line 398
    .line 399
    iget-object v14, v7, La4/e0;->o:La4/w1;

    .line 400
    .line 401
    iget v7, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 402
    .line 403
    add-int/2addr v7, v3

    .line 404
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, La4/e0;

    .line 409
    .line 410
    iget v15, v7, La4/e0;->b:I

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    invoke-static/range {v10 .. v16}, Lo5/t;->c(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;IB)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 422
    .line 423
    iget-object v7, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 424
    .line 425
    aget-object v7, v7, v4

    .line 426
    .line 427
    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 428
    .line 429
    .line 430
    iget v7, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 431
    .line 432
    add-int/2addr v7, v3

    .line 433
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, La4/e0;

    .line 438
    .line 439
    iget-short v7, v7, La4/e0;->g:S

    .line 440
    .line 441
    const v8, 0x7f0e059b

    .line 442
    .line 443
    .line 444
    if-ge v7, v4, :cond_5

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 451
    .line 452
    iget-object v7, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 453
    .line 454
    aget-object v7, v7, v4

    .line 455
    .line 456
    new-instance v10, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-static {v10, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 462
    .line 463
    .line 464
    iget v8, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 465
    .line 466
    add-int/2addr v8, v3

    .line 467
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    check-cast v8, La4/e0;

    .line 472
    .line 473
    iget-short v8, v8, La4/e0;->h:S

    .line 474
    .line 475
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    new-array v11, v4, [Ljava/lang/Object;

    .line 480
    .line 481
    aput-object v8, v11, v1

    .line 482
    .line 483
    const-string v8, "%02d"

    .line 484
    .line 485
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v11, ":"

    .line 493
    .line 494
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget v12, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 498
    .line 499
    add-int/2addr v12, v3

    .line 500
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    check-cast v12, La4/e0;

    .line 505
    .line 506
    iget-short v12, v12, La4/e0;->i:S

    .line 507
    .line 508
    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    new-array v13, v4, [Ljava/lang/Object;

    .line 513
    .line 514
    aput-object v12, v13, v1

    .line 515
    .line 516
    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget v11, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 527
    .line 528
    add-int/2addr v11, v3

    .line 529
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    check-cast v11, La4/e0;

    .line 534
    .line 535
    iget-short v11, v11, La4/e0;->j:S

    .line 536
    .line 537
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    new-array v12, v4, [Ljava/lang/Object;

    .line 542
    .line 543
    aput-object v11, v12, v1

    .line 544
    .line 545
    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-virtual {v7, v1, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 557
    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_5
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 565
    .line 566
    iget-object v7, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 567
    .line 568
    aget-object v7, v7, v4

    .line 569
    .line 570
    new-instance v10, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-static {v10, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 576
    .line 577
    .line 578
    iget v8, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 579
    .line 580
    add-int/2addr v8, v3

    .line 581
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    check-cast v8, La4/e0;

    .line 586
    .line 587
    iget-short v8, v8, La4/e0;->g:S

    .line 588
    .line 589
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    new-array v11, v4, [Ljava/lang/Object;

    .line 594
    .line 595
    aput-object v8, v11, v1

    .line 596
    .line 597
    const-string v8, "%01d"

    .line 598
    .line 599
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    const v11, 0x7f0e03f6

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-virtual {v7, v1, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 625
    .line 626
    .line 627
    :goto_3
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 632
    .line 633
    iget-object v7, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 634
    .line 635
    aget-object v7, v7, v9

    .line 636
    .line 637
    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 645
    .line 646
    iget-object v7, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 647
    .line 648
    aget-object v7, v7, v9

    .line 649
    .line 650
    new-instance v8, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    iget v9, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 656
    .line 657
    add-int/2addr v9, v3

    .line 658
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, La4/e0;

    .line 663
    .line 664
    iget v6, v6, La4/e0;->d:I

    .line 665
    .line 666
    invoke-static {v6}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    const v9, 0x7f0e0199

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-virtual {v7, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 692
    .line 693
    .line 694
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 695
    .line 696
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 701
    .line 702
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v6, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 714
    .line 715
    invoke-virtual {v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_4

    .line 719
    :cond_6
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 724
    .line 725
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 726
    .line 727
    aget-object v6, v6, v1

    .line 728
    .line 729
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 737
    .line 738
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 739
    .line 740
    aget-object v6, v6, v1

    .line 741
    .line 742
    invoke-virtual {v6, v1, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 750
    .line 751
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 763
    .line 764
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 765
    .line 766
    aget-object v6, v6, v4

    .line 767
    .line 768
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 776
    .line 777
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 778
    .line 779
    aget-object v6, v6, v4

    .line 780
    .line 781
    invoke-virtual {v6, v1, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 789
    .line 790
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 791
    .line 792
    aget-object v6, v6, v9

    .line 793
    .line 794
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 802
    .line 803
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 804
    .line 805
    aget-object v6, v6, v9

    .line 806
    .line 807
    invoke-virtual {v6, v1, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 815
    .line 816
    invoke-virtual {v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 824
    .line 825
    invoke-virtual {v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 826
    .line 827
    .line 828
    :goto_4
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 833
    .line 834
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 835
    .line 836
    .line 837
    iget-boolean v6, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 838
    .line 839
    if-eq v6, v4, :cond_7

    .line 840
    .line 841
    iget v6, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 842
    .line 843
    if-gt v6, v3, :cond_7

    .line 844
    .line 845
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 850
    .line 851
    iput-boolean v1, v6, Lstella/window/Window_Base;->r:Z

    .line 852
    .line 853
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 854
    .line 855
    iget v6, v0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 856
    .line 857
    sub-int/2addr v6, v4

    .line 858
    if-le v2, v6, :cond_8

    .line 859
    .line 860
    move v2, v1

    .line 861
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 862
    .line 863
    goto/16 :goto_1

    .line 864
    .line 865
    :cond_9
    if-eqz v5, :cond_a

    .line 866
    .line 867
    iget v1, v0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->f1:I

    .line 868
    .line 869
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 874
    .line 875
    .line 876
    iget v1, v0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->f1:I

    .line 877
    .line 878
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_5

    .line 886
    :cond_a
    iget v2, v0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->f1:I

    .line 887
    .line 888
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 893
    .line 894
    .line 895
    iget v2, v0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->f1:I

    .line 896
    .line 897
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 902
    .line 903
    .line 904
    :goto_5
    iput-boolean v4, v0, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->j1:Z

    .line 905
    .line 906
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

.method public final s1()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lstella/window/Widget/Window_Widget_Scroll_Bar;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lstella/window/Widget/Window_Widget_Scroll_Bar;-><init>(F)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lstella/window/Widget/Window_Widget_Scroll_Bar;

    .line 16
    .line 17
    const v1, 0x3f666666    # 0.9f

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lstella/window/Widget/Window_Widget_Scroll_Bar;-><init>(F)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x5

    .line 24
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 32
    .line 33
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    add-float/2addr v1, v2

    .line 38
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 39
    .line 40
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

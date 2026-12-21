.class public Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:Z

.field public o0:Z

.field public p0:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->m0:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->n0:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->o0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->p0:Z

    .line 15
    .line 16
    new-instance v2, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;

    .line 17
    .line 18
    invoke-direct {v2}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f0e1193

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/high16 v4, 0x43340000    # 180.0f

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x198c

    .line 43
    .line 44
    const/16 v4, 0x18c

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 47
    .line 48
    .line 49
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 50
    .line 51
    const v3, 0x3f553f7d    # 0.833f

    .line 52
    .line 53
    .line 54
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 55
    .line 56
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    const/high16 v5, 0x42a00000    # 80.0f

    .line 70
    .line 71
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 74
    .line 75
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lstella/window/TouchParts/Window_Touch_TotalPrice;

    .line 81
    .line 82
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_TotalPrice;-><init>()V

    .line 83
    .line 84
    .line 85
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 86
    .line 87
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 90
    .line 91
    .line 92
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 93
    .line 94
    const/high16 v5, 0x42200000    # 40.0f

    .line 95
    .line 96
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 108
    .line 109
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 112
    .line 113
    .line 114
    iput-boolean v1, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->C0:Z

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 120
    .line 121
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>()V

    .line 122
    .line 123
    .line 124
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 125
    .line 126
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 129
    .line 130
    .line 131
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    const/high16 v7, -0x3e600000    # -20.0f

    .line 134
    .line 135
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lstella/window/TouchParts/Window_Touch_SimpleCounter;

    .line 141
    .line 142
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_SimpleCounter;-><init>()V

    .line 143
    .line 144
    .line 145
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 146
    .line 147
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 150
    .line 151
    .line 152
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 153
    .line 154
    const/high16 v7, -0x3e800000    # -16.0f

    .line 155
    .line 156
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 162
    .line 163
    const/16 v7, 0x597e

    .line 164
    .line 165
    const/16 v8, 0x643

    .line 166
    .line 167
    invoke-direct {v2, v1, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x4

    .line 171
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 172
    .line 173
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 176
    .line 177
    .line 178
    const/high16 v8, 0x3f600000    # 0.875f

    .line 179
    .line 180
    iput v8, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 181
    .line 182
    iput v8, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 183
    .line 184
    new-instance v9, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const v11, 0x7f0e127d

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 201
    .line 202
    .line 203
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 204
    .line 205
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 206
    .line 207
    const/high16 v5, 0x43020000    # 130.0f

    .line 208
    .line 209
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 210
    .line 211
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 215
    .line 216
    const/16 v9, 0x2e7c

    .line 217
    .line 218
    const/16 v10, 0x587

    .line 219
    .line 220
    invoke-direct {v2, v1, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x6

    .line 224
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 225
    .line 226
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 229
    .line 230
    .line 231
    iput v8, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 232
    .line 233
    iput v8, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuffer;

    .line 236
    .line 237
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const v10, 0x7f0e0ae9

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-direct {v1, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 252
    .line 253
    .line 254
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 255
    .line 256
    const/high16 v1, -0x3de00000    # -40.0f

    .line 257
    .line 258
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 259
    .line 260
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 266
    .line 267
    const/4 v2, 0x3

    .line 268
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 269
    .line 270
    .line 271
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 272
    .line 273
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 276
    .line 277
    .line 278
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 279
    .line 280
    const/high16 v2, -0x3d6c0000    # -74.0f

    .line 281
    .line 282
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 283
    .line 284
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 285
    .line 286
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 287
    .line 288
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 294
    .line 295
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const v5, 0x7f0e00c9

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/high16 v5, 0x43480000    # 200.0f

    .line 307
    .line 308
    invoke-direct {v1, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 309
    .line 310
    .line 311
    const/16 v2, 0x1964

    .line 312
    .line 313
    const/16 v5, 0x167

    .line 314
    .line 315
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 316
    .line 317
    .line 318
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 319
    .line 320
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 323
    .line 324
    .line 325
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 326
    .line 327
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 328
    .line 329
    const/high16 v0, 0x42480000    # 50.0f

    .line 330
    .line 331
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 332
    .line 333
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 334
    .line 335
    add-int/2addr v0, v6

    .line 336
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 337
    .line 338
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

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
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p2, v2, :cond_a

    .line 10
    .line 11
    const v3, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    const/16 v5, 0x63

    .line 16
    .line 17
    if-eq p2, v1, :cond_6

    .line 18
    .line 19
    if-eq p2, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eq p1, v4, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget p1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 26
    .line 27
    sub-int/2addr p1, v2

    .line 28
    iput p1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 29
    .line 30
    sget-object p2, La4/i0;->r3:La4/s2;

    .line 31
    .line 32
    iget-object p2, p2, La4/s2;->o:La4/r2;

    .line 33
    .line 34
    iget v0, p2, La4/r2;->q:I

    .line 35
    .line 36
    if-eq v0, v3, :cond_4

    .line 37
    .line 38
    iget p2, p2, La4/r2;->r:I

    .line 39
    .line 40
    sub-int/2addr v0, p2

    .line 41
    if-gtz p1, :cond_4

    .line 42
    .line 43
    if-le p1, v5, :cond_3

    .line 44
    .line 45
    iput v2, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 46
    .line 47
    :cond_3
    iput v0, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 48
    .line 49
    :cond_4
    iget p1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 50
    .line 51
    if-gtz p1, :cond_5

    .line 52
    .line 53
    iput v5, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 54
    .line 55
    :cond_5
    invoke-virtual {p0}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->Z0()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_6
    if-eq p1, v4, :cond_7

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_7
    iget p1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 63
    .line 64
    add-int/2addr p1, v2

    .line 65
    iput p1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 66
    .line 67
    sget-object p2, La4/i0;->r3:La4/s2;

    .line 68
    .line 69
    iget-object p2, p2, La4/s2;->o:La4/r2;

    .line 70
    .line 71
    iget v0, p2, La4/r2;->q:I

    .line 72
    .line 73
    if-eq v0, v3, :cond_8

    .line 74
    .line 75
    iget p2, p2, La4/r2;->r:I

    .line 76
    .line 77
    sub-int/2addr v0, p2

    .line 78
    if-le p1, v0, :cond_8

    .line 79
    .line 80
    iput v2, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 81
    .line 82
    :cond_8
    iget p1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 83
    .line 84
    if-le p1, v5, :cond_9

    .line 85
    .line 86
    iput v2, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 87
    .line 88
    :cond_9
    invoke-virtual {p0}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->Z0()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_a
    const/4 p2, 0x6

    .line 93
    if-eq p1, p2, :cond_d

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    if-eq p1, v1, :cond_c

    .line 97
    .line 98
    const/16 v0, 0x9

    .line 99
    .line 100
    if-eq p1, v0, :cond_b

    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :cond_b
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 104
    .line 105
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 106
    .line 107
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_c
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 112
    .line 113
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 114
    .line 115
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_d
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 120
    .line 121
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 122
    .line 123
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->o0:Z

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v6, 0x42200000    # 40.0f

    .line 18
    .line 19
    const/high16 v7, 0x42a00000    # 80.0f

    .line 20
    .line 21
    invoke-virtual {v0, v6, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v6, -0x3de00000    # -40.0f

    .line 29
    .line 30
    invoke-virtual {v0, v6, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/high16 v6, 0x41f00000    # 30.0f

    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/high16 v0, 0x437a0000    # 250.0f

    .line 50
    .line 51
    const/high16 v6, 0x43d90000    # 434.0f

    .line 52
    .line 53
    invoke-virtual {p0, v0, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v5, v5}, Lstella/window/Window_Base;->C0(FF)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v6, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    invoke-static {v7, v6}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {p0, v5, v5, v0, v6}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x32

    .line 91
    .line 92
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    iget-boolean v0, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->p0:Z

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const/16 v0, 0x9

    .line 107
    .line 108
    invoke-static {p0, v0, v5, v0, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 109
    .line 110
    .line 111
    iget-boolean v6, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->n0:Z

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    const/4 v8, 0x5

    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-static {p0, v3, v5, v3, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v8, v5, v8, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v3, v5, v3, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v8, v5, v8, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v4, v5, v4, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v2, v5, v2, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v1, v5, v1, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v7, v5, v7, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v0, v4, v0, v4}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-boolean v0, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->o0:Z

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-static {p0, v8, v5, v8, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v7, v5, v7, v5}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaPurchase;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->m0:I

    .line 17
    .line 18
    iget v2, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->l0:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->z0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a1()V
    .locals 7

    .line 1
    const/4 v0, 0x2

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
    const v3, 0x7f0e0cbc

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
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 98
    .line 99
    .line 100
    iget-boolean v5, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->n0:Z

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    if-eqz v5, :cond_0

    .line 104
    .line 105
    invoke-static {p0, v0, v6, v0, v6}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v4, v6, v4, v6}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v2, v6, v2, v6}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v1, v6, v1, v6}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v3, v6, v3, v6}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-boolean v0, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->o0:Z

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-static {p0, v4, v6, v4, v6}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method public final b1(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0e00ac

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x5

    .line 93
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;->n0:Z

    .line 108
    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    invoke-static {p0, v0, v2, v0, v2}, La5/a;->q(Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;IZIZ)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method

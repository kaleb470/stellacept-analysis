.class public Lstella/window/Mission/Ranking/Window_Touch_MissionRanking;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 29
    .line 30
    const/high16 v5, 0x421c0000    # 39.0f

    .line 31
    .line 32
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const v7, 0x7f0e0d98

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 65
    .line 66
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v5, -0x3c8a0000    # -246.0f

    .line 72
    .line 73
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 74
    .line 75
    const/high16 v5, 0x430a0000    # 138.0f

    .line 76
    .line 77
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    const v6, 0x3f553f7d    # 0.833f

    .line 80
    .line 81
    .line 82
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 83
    .line 84
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 85
    .line 86
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 87
    .line 88
    add-int/lit8 v7, v7, 0xa

    .line 89
    .line 90
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 91
    .line 92
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 103
    .line 104
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v7, -0x3f400000    # -6.0f

    .line 110
    .line 111
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 114
    .line 115
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 116
    .line 117
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 118
    .line 119
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0xa

    .line 122
    .line 123
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 124
    .line 125
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 136
    .line 137
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 140
    .line 141
    .line 142
    const/high16 v7, 0x437f0000    # 255.0f

    .line 143
    .line 144
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 145
    .line 146
    const/high16 v7, 0x43120000    # 146.0f

    .line 147
    .line 148
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 149
    .line 150
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 151
    .line 152
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 153
    .line 154
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 155
    .line 156
    add-int/lit8 v7, v7, 0xa

    .line 157
    .line 158
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 159
    .line 160
    const/4 v7, 0x6

    .line 161
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 172
    .line 173
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 176
    .line 177
    .line 178
    const/high16 v8, -0x3c530000    # -346.0f

    .line 179
    .line 180
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 181
    .line 182
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 183
    .line 184
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 185
    .line 186
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 187
    .line 188
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 189
    .line 190
    add-int/lit8 v5, v5, 0xa

    .line 191
    .line 192
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 193
    .line 194
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    new-instance v14, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 200
    .line 201
    const/16 v0, 0x625c

    .line 202
    .line 203
    invoke-direct {v14, v0, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    iput-boolean v0, v14, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 208
    .line 209
    const/high16 v10, 0x432e0000    # 174.0f

    .line 210
    .line 211
    const/4 v13, 0x1

    .line 212
    const/high16 v9, -0x3dcc0000    # -45.0f

    .line 213
    .line 214
    const/4 v11, 0x5

    .line 215
    const/4 v12, 0x5

    .line 216
    move-object v8, p0

    .line 217
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;

    .line 221
    .line 222
    invoke-direct {v0}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;-><init>()V

    .line 223
    .line 224
    .line 225
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 226
    .line 227
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 230
    .line 231
    .line 232
    const/high16 v5, -0x3dcc0000    # -45.0f

    .line 233
    .line 234
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 235
    .line 236
    const/high16 v5, 0x42200000    # 40.0f

    .line 237
    .line 238
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 244
    .line 245
    const/16 v5, 0x29d6

    .line 246
    .line 247
    const/16 v6, 0xcd

    .line 248
    .line 249
    invoke-direct {v0, v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 250
    .line 251
    .line 252
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 253
    .line 254
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v2, -0x3e600000    # -20.0f

    .line 260
    .line 261
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 262
    .line 263
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 264
    .line 265
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 266
    .line 267
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 271
    .line 272
    new-instance v2, Ljava/lang/StringBuffer;

    .line 273
    .line 274
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const v5, 0x7f0e0581

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/high16 v4, 0x42f00000    # 120.0f

    .line 289
    .line 290
    const/high16 v5, 0x41e00000    # 28.0f

    .line 291
    .line 292
    invoke-direct {v0, v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/StringBuffer;FF)V

    .line 293
    .line 294
    .line 295
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 296
    .line 297
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 300
    .line 301
    .line 302
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 303
    .line 304
    const/16 v1, 0x1978

    .line 305
    .line 306
    const/16 v2, 0x16d

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 309
    .line 310
    .line 311
    const/high16 v1, 0x3f400000    # 0.75f

    .line 312
    .line 313
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 314
    .line 315
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 316
    .line 317
    const/high16 v1, -0x3c510000    # -350.0f

    .line 318
    .line 319
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 320
    .line 321
    const/high16 v1, 0x435c0000    # 220.0f

    .line 322
    .line 323
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 324
    .line 325
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 326
    .line 327
    add-int/lit8 v1, v1, 0xa

    .line 328
    .line 329
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lstella/window/Event/Ranking/WindowEventRemunerationDetails;

    .line 335
    .line 336
    invoke-direct {v0}, Lstella/window/Event/Ranking/WindowEventRemunerationDetails;-><init>()V

    .line 337
    .line 338
    .line 339
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 340
    .line 341
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 344
    .line 345
    .line 346
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 347
    .line 348
    add-int/lit8 v1, v1, 0x32

    .line 349
    .line 350
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 351
    .line 352
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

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
    const/16 p2, 0x8

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v0}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 50
    .line 51
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 4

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
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lstella/window/Event/Ranking/WindowEventRemunerationDetails;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 83
    .line 84
    const/16 v2, 0x76

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lu3/d0;->x(I)Lu3/k1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-virtual {v0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 98
    .line 99
    iget-object v1, v1, Lu3/k1;->b:Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 102
    .line 103
    .line 104
    :cond_0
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

.method public final l0(IILjava/lang/Object;)V
    .locals 11

    .line 1
    const/4 p2, 0x2

    .line 2
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p3, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x4

    .line 11
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 57
    .line 58
    const/16 v3, 0x190

    .line 59
    .line 60
    const/4 v4, 0x7

    .line 61
    const-string v5, "</COLOR>"

    .line 62
    .line 63
    const-string v6, "<YELLOW>"

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq p1, v3, :cond_6

    .line 67
    .line 68
    const/16 v3, 0x192

    .line 69
    .line 70
    if-eq p1, v3, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const/16 p1, 0x9

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 80
    .line 81
    .line 82
    sget-object p1, La4/i0;->N3:La4/u1;

    .line 83
    .line 84
    iget-object v3, p1, La4/u1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lcom/google/firebase/iid/b;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, La4/v1;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-object v3, v3, La4/v1;->c:Ljava/lang/StringBuffer;

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v9, p1, La4/u1;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v9, Lcom/google/firebase/iid/b;

    .line 108
    .line 109
    iget-object v9, v9, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, La4/v1;

    .line 112
    .line 113
    iget-object v9, v9, La4/v1;->c:Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-direct {v3, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v7, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object p2, p1, La4/u1;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lcom/google/firebase/iid/b;

    .line 134
    .line 135
    iget-object p2, p2, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, La4/v1;

    .line 138
    .line 139
    iget-object p2, p2, La4/v1;->d:Ljava/lang/StringBuffer;

    .line 140
    .line 141
    if-eqz p2, :cond_2

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuffer;

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v8, p1, La4/u1;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v8, Lcom/google/firebase/iid/b;

    .line 153
    .line 154
    iget-object v8, v8, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, La4/v1;

    .line 157
    .line 158
    iget-object v8, v8, La4/v1;->d:Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {p2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v7, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    new-instance p2, Ljava/lang/StringBuffer;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v1, p1, La4/u1;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lcom/google/firebase/iid/b;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, La4/v1;

    .line 188
    .line 189
    iget v1, v1, La4/v1;->e:I

    .line 190
    .line 191
    int-to-long v8, v1

    .line 192
    invoke-static {v8, v9, p2}, Lo5/t;->C(JLjava/lang/StringBuffer;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuffer;

    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-direct {v1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v7, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Ljava/lang/StringBuffer;

    .line 219
    .line 220
    new-instance p3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p1, La4/u1;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lcom/google/firebase/iid/b;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/google/firebase/iid/b;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, La4/v1;

    .line 232
    .line 233
    iget v1, v1, La4/v1;->a:I

    .line 234
    .line 235
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const v3, 0x7f0e0d96

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v7, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_4

    .line 275
    .line 276
    iget-object v3, v3, Lp3/b;->w:Lp5/y0;

    .line 277
    .line 278
    check-cast v3, Lp5/g0;

    .line 279
    .line 280
    if-eqz v3, :cond_4

    .line 281
    .line 282
    new-instance v8, Ljava/lang/StringBuffer;

    .line 283
    .line 284
    new-instance v9, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v10, v3, Lp5/g0;->N:Lp3/a;

    .line 290
    .line 291
    iget-object v10, v10, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 292
    .line 293
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 307
    .line 308
    .line 309
    new-instance p2, Ljava/lang/StringBuffer;

    .line 310
    .line 311
    new-instance v8, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v3, Lp5/g0;->N:Lp3/a;

    .line 317
    .line 318
    iget-object v3, v3, Lp3/a;->T:Ljava/lang/StringBuffer;

    .line 319
    .line 320
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-direct {p2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v7, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 334
    .line 335
    .line 336
    :cond_4
    new-instance p2, Ljava/lang/StringBuffer;

    .line 337
    .line 338
    const-string v1, "<YELLOW>-</COLOR>"

    .line 339
    .line 340
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3, v7, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 344
    .line 345
    .line 346
    new-instance p2, Ljava/lang/StringBuffer;

    .line 347
    .line 348
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v7, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 352
    .line 353
    .line 354
    :goto_0
    iget p2, p0, Lstella/window/Window_Base;->a:F

    .line 355
    .line 356
    iget p3, p0, Lstella/window/Window_Base;->b:F

    .line 357
    .line 358
    invoke-virtual {p0, p2, p3}, Lstella/window/Window_Base;->C0(FF)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    instance-of p2, p2, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;

    .line 366
    .line 367
    if-eqz p2, :cond_5

    .line 368
    .line 369
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    check-cast p2, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;

    .line 374
    .line 375
    invoke-virtual {p2, v0}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->b1(I)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p1, La4/u1;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, Lcom/google/firebase/iid/b;

    .line 381
    .line 382
    iget-object p1, p1, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p1, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {p2, p1}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->c1(Ljava/util/ArrayList;)V

    .line 387
    .line 388
    .line 389
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 390
    .line 391
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 392
    .line 393
    .line 394
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 395
    .line 396
    return-void

    .line 397
    :cond_6
    new-instance p1, Ljava/lang/StringBuffer;

    .line 398
    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sget-object v3, La4/i0;->N3:La4/u1;

    .line 405
    .line 406
    iget-object v8, v3, La4/u1;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v8, Lcom/google/firebase/iid/b;

    .line 409
    .line 410
    iget-object v8, v8, Lcom/google/firebase/iid/b;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v8, Ljava/lang/StringBuffer;

    .line 413
    .line 414
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2, v7, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-eqz p1, :cond_7

    .line 439
    .line 440
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 441
    .line 442
    check-cast p1, Lp5/g0;

    .line 443
    .line 444
    if-eqz p1, :cond_7

    .line 445
    .line 446
    new-instance p2, Ljava/lang/StringBuffer;

    .line 447
    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p1, Lp5/g0;->N:Lp3/a;

    .line 454
    .line 455
    iget-object p1, p1, Lp3/a;->T:Ljava/lang/StringBuffer;

    .line 456
    .line 457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v7, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 471
    .line 472
    .line 473
    :cond_7
    new-instance p1, Ljava/lang/StringBuffer;

    .line 474
    .line 475
    new-instance p2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v3, La4/u1;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lcom/google/firebase/iid/b;

    .line 483
    .line 484
    iget v0, v0, Lcom/google/firebase/iid/b;->a:I

    .line 485
    .line 486
    invoke-static {p2, v0, v5}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p3, v7, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 494
    .line 495
    .line 496
    new-instance p1, Ljava/lang/StringBuffer;

    .line 497
    .line 498
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v7, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 502
    .line 503
    .line 504
    iget p1, p0, Lstella/window/Window_Base;->a:F

    .line 505
    .line 506
    iget p2, p0, Lstella/window/Window_Base;->b:F

    .line 507
    .line 508
    invoke-virtual {p0, p1, p2}, Lstella/window/Window_Base;->C0(FF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    instance-of p1, p1, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;

    .line 516
    .line 517
    if-eqz p1, :cond_8

    .line 518
    .line 519
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;

    .line 524
    .line 525
    invoke-virtual {p1, v7}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->b1(I)V

    .line 526
    .line 527
    .line 528
    iget-object p2, v3, La4/u1;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p2, Lcom/google/firebase/iid/b;

    .line 531
    .line 532
    iget-object p2, p2, Lcom/google/firebase/iid/b;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p2, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {p1, p2}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking_List;->c1(Ljava/util/ArrayList;)V

    .line 537
    .line 538
    .line 539
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 540
    .line 541
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 542
    .line 543
    .line 544
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 545
    .line 546
    return-void
.end method

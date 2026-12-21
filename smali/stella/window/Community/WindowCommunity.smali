.class public Lstella/window/Community/WindowCommunity;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 9
    .line 10
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 24
    .line 25
    const/16 v2, 0x52d0

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 39
    .line 40
    sub-int/2addr v4, v2

    .line 41
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lstella/window/Community/WindowMyInfo;

    .line 47
    .line 48
    invoke-direct {v1}, Lstella/window/Community/WindowMyInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lstella/window/Community/WindowFriendList;

    .line 55
    .line 56
    invoke-direct {v1}, Lstella/window/Community/WindowFriendList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lstella/window/Community/WindowBlackList;

    .line 63
    .line 64
    invoke-direct {v1}, Lstella/window/Community/WindowBlackList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const v6, 0x7f0e0a97

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x43540000    # 212.0f

    .line 89
    .line 90
    invoke-direct {v1, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 94
    .line 95
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v4, -0x3c7e0000    # -260.0f

    .line 101
    .line 102
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 103
    .line 104
    const/high16 v4, -0x3ca80000    # -216.0f

    .line 105
    .line 106
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    iput-boolean v6, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 110
    .line 111
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x19

    .line 119
    .line 120
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 121
    .line 122
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 123
    .line 124
    new-instance v7, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const v9, 0x7f0e0a96

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    const/high16 v7, -0x3d740000    # -70.0f

    .line 151
    .line 152
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 153
    .line 154
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 155
    .line 156
    iput-boolean v6, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 157
    .line 158
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x19

    .line 161
    .line 162
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 168
    .line 169
    new-instance v7, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const v9, 0x7f0e0a95

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 186
    .line 187
    .line 188
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 189
    .line 190
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 193
    .line 194
    .line 195
    const/high16 v5, 0x42f00000    # 120.0f

    .line 196
    .line 197
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 198
    .line 199
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 200
    .line 201
    iput-boolean v6, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 202
    .line 203
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x19

    .line 206
    .line 207
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 213
    .line 214
    const/16 v4, 0x29d6

    .line 215
    .line 216
    const/16 v5, 0xcd

    .line 217
    .line 218
    const/4 v7, 0x2

    .line 219
    invoke-direct {v1, v7, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x3

    .line 223
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 224
    .line 225
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 228
    .line 229
    .line 230
    const/high16 v4, -0x3e600000    # -20.0f

    .line 231
    .line 232
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 233
    .line 234
    const/high16 v4, 0x41a00000    # 20.0f

    .line 235
    .line 236
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 237
    .line 238
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 239
    .line 240
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 241
    .line 242
    add-int/lit8 v0, v0, 0x19

    .line 243
    .line 244
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 250
    .line 251
    const/16 v1, 0x5a02

    .line 252
    .line 253
    invoke-direct {v0, v1, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x4

    .line 257
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 258
    .line 259
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 262
    .line 263
    .line 264
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 268
    .line 269
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 270
    .line 271
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 272
    .line 273
    const/16 v5, 0x8

    .line 274
    .line 275
    sub-int/2addr v4, v5

    .line 276
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 277
    .line 278
    const/4 v4, 0x7

    .line 279
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->r0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 286
    .line 287
    const/16 v8, 0x5a00

    .line 288
    .line 289
    invoke-direct {v0, v8, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 290
    .line 291
    .line 292
    const/4 v7, 0x6

    .line 293
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 294
    .line 295
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 298
    .line 299
    .line 300
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 301
    .line 302
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 303
    .line 304
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 305
    .line 306
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 307
    .line 308
    sub-int/2addr v1, v5

    .line 309
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 310
    .line 311
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->r0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 318
    .line 319
    const/high16 v1, 0x43dc0000    # 440.0f

    .line 320
    .line 321
    const/high16 v6, 0x43480000    # 200.0f

    .line 322
    .line 323
    invoke-direct {v0, v6, v1, v4}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 324
    .line 325
    .line 326
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 327
    .line 328
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 331
    .line 332
    .line 333
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 334
    .line 335
    sub-int/2addr v1, v3

    .line 336
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 342
    .line 343
    const/high16 v1, 0x43eb0000    # 470.0f

    .line 344
    .line 345
    invoke-direct {v0, v6, v1, v5}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 346
    .line 347
    .line 348
    const/16 v1, 0x9

    .line 349
    .line 350
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 351
    .line 352
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 355
    .line 356
    .line 357
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 358
    .line 359
    sub-int/2addr v1, v3

    .line 360
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eq v0, v8, :cond_12

    .line 14
    .line 15
    if-eq v0, v3, :cond_9

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    if-eq p2, v8, :cond_5

    .line 22
    .line 23
    if-eq p2, v4, :cond_3

    .line 24
    .line 25
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    if-eq p1, v7, :cond_2

    .line 30
    .line 31
    if-eq p1, v5, :cond_2

    .line 32
    .line 33
    if-eq p1, v6, :cond_2

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0, v7, v6, v6}, Lstella/window/Window_Base;->e(III)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    if-eq p1, v7, :cond_4

    .line 42
    .line 43
    if-eq p1, v5, :cond_4

    .line 44
    .line 45
    if-eq p1, v6, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    invoke-virtual {p0, v7, v6, p1}, Lstella/window/Window_Base;->e(III)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    if-eq p1, v7, :cond_8

    .line 54
    .line 55
    if-eq p1, v5, :cond_7

    .line 56
    .line 57
    if-eq p1, v4, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_7
    invoke-virtual {p0, v3}, Lstella/window/Community/WindowCommunity;->h0(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_8
    invoke-virtual {p0, v8}, Lstella/window/Community/WindowCommunity;->h0(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_9
    if-eq p2, v8, :cond_e

    .line 74
    .line 75
    if-eq p2, v4, :cond_c

    .line 76
    .line 77
    if-eq p2, v1, :cond_a

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_a
    if-eq p1, v7, :cond_b

    .line 81
    .line 82
    if-eq p1, v5, :cond_b

    .line 83
    .line 84
    if-eq p1, v6, :cond_b

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_b
    invoke-virtual {p0, v7, v6, v5}, Lstella/window/Window_Base;->e(III)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_c
    if-eq p1, v7, :cond_d

    .line 92
    .line 93
    if-eq p1, v5, :cond_d

    .line 94
    .line 95
    if-eq p1, v6, :cond_d

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_d
    invoke-virtual {p0, v7, v6, p1}, Lstella/window/Window_Base;->e(III)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_e
    if-eq p1, v7, :cond_11

    .line 103
    .line 104
    if-eq p1, v6, :cond_10

    .line 105
    .line 106
    if-eq p1, v4, :cond_f

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_10
    invoke-virtual {p0, v2}, Lstella/window/Community/WindowCommunity;->h0(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_11
    invoke-virtual {p0, v8}, Lstella/window/Community/WindowCommunity;->h0(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_12
    if-eq p2, v8, :cond_17

    .line 122
    .line 123
    if-eq p2, v4, :cond_15

    .line 124
    .line 125
    if-eq p2, v1, :cond_13

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_13
    if-eq p1, v7, :cond_14

    .line 129
    .line 130
    if-eq p1, v5, :cond_14

    .line 131
    .line 132
    if-eq p1, v6, :cond_14

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_14
    invoke-virtual {p0, v7, v6, v7}, Lstella/window/Window_Base;->e(III)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_15
    if-eq p1, v7, :cond_16

    .line 140
    .line 141
    if-eq p1, v5, :cond_16

    .line 142
    .line 143
    if-eq p1, v6, :cond_16

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_16
    invoke-virtual {p0, v7, v6, p1}, Lstella/window/Window_Base;->e(III)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_17
    if-eq p1, v5, :cond_1a

    .line 151
    .line 152
    if-eq p1, v6, :cond_19

    .line 153
    .line 154
    if-eq p1, v4, :cond_18

    .line 155
    .line 156
    :goto_0
    return-void

    .line 157
    :cond_18
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_19
    invoke-virtual {p0, v2}, Lstella/window/Community/WindowCommunity;->h0(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_1a
    invoke-virtual {p0, v3}, Lstella/window/Community/WindowCommunity;->h0(I)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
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
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->disableIME()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, La5/b;->s()V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 72
    .line 73
    iget v3, v3, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 74
    .line 75
    const/high16 v4, 0x41a00000    # 20.0f

    .line 76
    .line 77
    add-float/2addr v3, v4

    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 83
    .line 84
    iget v0, v0, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 85
    .line 86
    const/high16 v4, -0x3e600000    # -20.0f

    .line 87
    .line 88
    invoke-virtual {v1, v2, v4, v3, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Community/WindowCommunity;->h0(I)V

    .line 93
    .line 94
    .line 95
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

.method public final h0(I)V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    if-eq p1, v7, :cond_2

    .line 11
    .line 12
    if-eq p1, v5, :cond_1

    .line 13
    .line 14
    if-eq p1, v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-virtual {v8, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v0, v0}, Lstella/window/Window_Base;->e(III)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x6

    .line 135
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Window_Base;->e(III)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v1, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 196
    .line 197
    .line 198
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 199
    .line 200
    return-void
.end method

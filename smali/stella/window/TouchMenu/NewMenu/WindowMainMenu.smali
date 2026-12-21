.class public Lstella/window/TouchMenu/NewMenu/WindowMainMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 11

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
    const/16 v2, 0x4e5c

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
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;

    .line 47
    .line 48
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquip;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuStatus;

    .line 55
    .line 56
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuStatus;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;

    .line 63
    .line 64
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkillLearn;

    .line 71
    .line 72
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkillLearn;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v5, 0x7f0e0aba

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x43540000    # 212.0f

    .line 97
    .line 98
    invoke-direct {v1, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 102
    .line 103
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v3, -0x3c5d0000    # -326.0f

    .line 109
    .line 110
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 111
    .line 112
    const/high16 v3, -0x3ca80000    # -216.0f

    .line 113
    .line 114
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 118
    .line 119
    sget-object v6, La4/i0;->d3:[I

    .line 120
    .line 121
    aget v7, v6, v5

    .line 122
    .line 123
    if-nez v7, :cond_0

    .line 124
    .line 125
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 126
    .line 127
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x19

    .line 133
    .line 134
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 135
    .line 136
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 137
    .line 138
    new-instance v7, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const v9, 0x7f0e0abf

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, v4, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 155
    .line 156
    .line 157
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 158
    .line 159
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 162
    .line 163
    .line 164
    const/high16 v7, -0x3cf60000    # -138.0f

    .line 165
    .line 166
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 167
    .line 168
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 169
    .line 170
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 171
    .line 172
    aget v7, v6, v5

    .line 173
    .line 174
    if-ne v7, v0, :cond_1

    .line 175
    .line 176
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 177
    .line 178
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 182
    .line 183
    add-int/lit8 v7, v7, 0x19

    .line 184
    .line 185
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 186
    .line 187
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 188
    .line 189
    new-instance v7, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const v9, 0x7f0e0abd

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, v4, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 209
    .line 210
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 213
    .line 214
    .line 215
    const/high16 v7, 0x42480000    # 50.0f

    .line 216
    .line 217
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 218
    .line 219
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 220
    .line 221
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 222
    .line 223
    aget v7, v6, v5

    .line 224
    .line 225
    const/4 v8, 0x2

    .line 226
    if-ne v7, v8, :cond_2

    .line 227
    .line 228
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 229
    .line 230
    :cond_2
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 231
    .line 232
    add-int/lit8 v7, v7, 0x19

    .line 233
    .line 234
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 240
    .line 241
    new-instance v7, Ljava/lang/StringBuffer;

    .line 242
    .line 243
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    const v10, 0x7f0e0abe

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-direct {v7, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v4, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 258
    .line 259
    .line 260
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 261
    .line 262
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 265
    .line 266
    .line 267
    const/high16 v4, 0x436e0000    # 238.0f

    .line 268
    .line 269
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 270
    .line 271
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 272
    .line 273
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 274
    .line 275
    aget v3, v6, v5

    .line 276
    .line 277
    const/4 v4, 0x3

    .line 278
    if-ne v3, v4, :cond_3

    .line 279
    .line 280
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 281
    .line 282
    :cond_3
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 283
    .line 284
    add-int/lit8 v3, v3, 0x19

    .line 285
    .line 286
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 292
    .line 293
    const/16 v3, 0x29d6

    .line 294
    .line 295
    const/16 v5, 0xcd

    .line 296
    .line 297
    invoke-direct {v1, v8, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 298
    .line 299
    .line 300
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 301
    .line 302
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 305
    .line 306
    .line 307
    const/high16 v2, -0x3e600000    # -20.0f

    .line 308
    .line 309
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 310
    .line 311
    const/high16 v2, 0x41a00000    # 20.0f

    .line 312
    .line 313
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 314
    .line 315
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 316
    .line 317
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x19

    .line 320
    .line 321
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    const/4 v7, 0x6

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eq v0, v8, :cond_14

    .line 15
    .line 16
    const/4 v9, 0x7

    .line 17
    if-eq v0, v4, :cond_10

    .line 18
    .line 19
    const/16 v10, 0xa

    .line 20
    .line 21
    if-eq v0, v3, :cond_8

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    if-eq p2, v8, :cond_3

    .line 28
    .line 29
    if-eq p2, v5, :cond_2

    .line 30
    .line 31
    if-eq p2, v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_0
    invoke-virtual {p0, v7, v6, v6}, Lstella/window/Window_Base;->e(III)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    packed-switch p1, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_1
    invoke-virtual {p0, v7, v6, p1}, Lstella/window/Window_Base;->e(III)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    if-eq p1, v7, :cond_7

    .line 54
    .line 55
    if-eq p1, v9, :cond_6

    .line 56
    .line 57
    if-eq p1, v5, :cond_5

    .line 58
    .line 59
    if-eq p1, v10, :cond_4

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_7
    invoke-virtual {p0, v8}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    if-eq p2, v8, :cond_b

    .line 80
    .line 81
    if-eq p2, v5, :cond_a

    .line 82
    .line 83
    if-eq p2, v1, :cond_9

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_9
    packed-switch p1, :pswitch_data_2

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_2
    invoke-virtual {p0, v7, v6, v5}, Lstella/window/Window_Base;->e(III)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_a
    packed-switch p1, :pswitch_data_3

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    invoke-virtual {p0, v7, v6, p1}, Lstella/window/Window_Base;->e(III)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_b
    if-eq p1, v7, :cond_f

    .line 105
    .line 106
    if-eq p1, v9, :cond_e

    .line 107
    .line 108
    if-eq p1, v6, :cond_d

    .line 109
    .line 110
    if-eq p1, v10, :cond_c

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_c
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_d
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_e
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_f
    invoke-virtual {p0, v8}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_10
    if-eq p2, v8, :cond_13

    .line 130
    .line 131
    if-eq p2, v5, :cond_12

    .line 132
    .line 133
    if-eq p2, v1, :cond_11

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_11
    packed-switch p1, :pswitch_data_4

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_4
    invoke-virtual {p0, v7, v6, v9}, Lstella/window/Window_Base;->e(III)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_12
    packed-switch p1, :pswitch_data_5

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_5
    invoke-virtual {p0, v7, v6, p1}, Lstella/window/Window_Base;->e(III)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_13
    packed-switch p1, :pswitch_data_6

    .line 153
    .line 154
    .line 155
    :pswitch_6
    goto :goto_0

    .line 156
    :pswitch_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_8
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_9
    invoke-virtual {p0, v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_a
    invoke-virtual {p0, v8}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_14
    if-eq p2, v8, :cond_17

    .line 173
    .line 174
    if-eq p2, v5, :cond_16

    .line 175
    .line 176
    if-eq p2, v1, :cond_15

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_15
    packed-switch p1, :pswitch_data_7

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_b
    invoke-virtual {p0, v7, v6, v7}, Lstella/window/Window_Base;->e(III)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_16
    packed-switch p1, :pswitch_data_8

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_c
    invoke-virtual {p0, v7, v6, p1}, Lstella/window/Window_Base;->e(III)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_17
    packed-switch p1, :pswitch_data_9

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void

    .line 199
    :pswitch_d
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_e
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_f
    invoke-virtual {p0, v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_10
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :pswitch_data_3
    .packed-switch 0x6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :pswitch_data_5
    .packed-switch 0x6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :pswitch_data_6
    .packed-switch 0x6
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :pswitch_data_7
    .packed-switch 0x6
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :pswitch_data_8
    .packed-switch 0x6
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_9
    .packed-switch 0x7
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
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
    const/16 v0, 0xa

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
    sget-object v0, La4/i0;->d3:[I

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    aget v0, v0, v1

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    if-eq v0, v1, :cond_3

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    if-eq v0, v2, :cond_2

    .line 104
    .line 105
    if-eq v0, v1, :cond_1

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    const/4 v0, 0x4

    .line 109
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/TouchMenu/NewMenu/WindowMainMenu;->h0(I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eq p1, v8, :cond_3

    .line 13
    .line 14
    if-eq p1, v6, :cond_2

    .line 15
    .line 16
    if-eq p1, v5, :cond_1

    .line 17
    .line 18
    if-eq p1, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0, v3, v8, v3, v8}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v6, v7, v6, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v5, v7, v5, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v4, v7, v4, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2, v8, v2, v8}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0, v0}, Lstella/window/Window_Base;->e(III)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0, v3, v8, v3, v8}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v6, v7, v6, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v5, v7, v5, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v4, v8, v4, v8}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v2, v7, v2, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Window_Base;->e(III)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p0, v3, v8, v3, v8}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v6, v7, v6, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v5, v8, v5, v8}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v4, v7, v4, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v2, v7, v2, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Window_Base;->e(III)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {p0, v3, v8, v3, v8}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v6, v8, v6, v8}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v5, v7, v5, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v4, v7, v4, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2, v7, v2, v7}, Lq6/a;->r(Lstella/window/TouchMenu/NewMenu/WindowMainMenu;IZIZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 100
    .line 101
    return-void
.end method

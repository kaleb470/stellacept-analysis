.class public Lstella/window/Quest/Window_ManualProgressStatus;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public m0:F

.field public n0:Lj4/qc;

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x190

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Quest/Window_ManualProgressStatus;->l0:I

    .line 7
    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    iput v1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lstella/window/Quest/Window_ManualProgressStatus;->n0:Lj4/qc;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lstella/window/Quest/Window_ManualProgressStatus;->o0:I

    .line 17
    .line 18
    new-instance v3, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 19
    .line 20
    invoke-direct {v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v5, 0x41a00000    # 20.0f

    .line 32
    .line 33
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 37
    .line 38
    const/16 v7, 0x1d2

    .line 39
    .line 40
    invoke-virtual {v3, v7, v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v7, -0x40000000    # -2.0f

    .line 60
    .line 61
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    const/high16 v7, 0x41b00000    # 22.0f

    .line 64
    .line 65
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 73
    .line 74
    const/16 v2, 0x3c0a

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 80
    .line 81
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x40000000    # 2.0f

    .line 87
    .line 88
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 89
    .line 90
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const v8, 0x7f0e0d44

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-direct {v2, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/high16 v7, 0x435c0000    # 220.0f

    .line 114
    .line 115
    invoke-direct {v0, v7, v2}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;-><init>(FLjava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 121
    .line 122
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 125
    .line 126
    .line 127
    iget v8, v0, Lstella/window/Window_Base;->A:I

    .line 128
    .line 129
    add-int/2addr v8, v4

    .line 130
    iput v8, v0, Lstella/window/Window_Base;->A:I

    .line 131
    .line 132
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 133
    .line 134
    const/high16 v8, -0x3d600000    # -80.0f

    .line 135
    .line 136
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 137
    .line 138
    const/4 v9, 0x4

    .line 139
    invoke-virtual {v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;

    .line 146
    .line 147
    new-instance v10, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const v12, 0x7f0e0d43

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v7, v10}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;-><init>(FLjava/lang/StringBuffer;)V

    .line 164
    .line 165
    .line 166
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 167
    .line 168
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 171
    .line 172
    .line 173
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 174
    .line 175
    add-int/2addr v7, v4

    .line 176
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 177
    .line 178
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 179
    .line 180
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 181
    .line 182
    invoke-virtual {v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;

    .line 189
    .line 190
    new-instance v7, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const v10, 0x7f0e0d42

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/high16 v8, 0x43700000    # 240.0f

    .line 207
    .line 208
    invoke-direct {v0, v8, v7}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;-><init>(FLjava/lang/StringBuffer;)V

    .line 209
    .line 210
    .line 211
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 212
    .line 213
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 216
    .line 217
    .line 218
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 219
    .line 220
    add-int/2addr v7, v4

    .line 221
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 222
    .line 223
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 224
    .line 225
    const/high16 v7, -0x3e600000    # -20.0f

    .line 226
    .line 227
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 228
    .line 229
    invoke-virtual {v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lstella/window/parts/WindowStraightforwardLoading;

    .line 236
    .line 237
    invoke-direct {v0}, Lstella/window/parts/WindowStraightforwardLoading;-><init>()V

    .line 238
    .line 239
    .line 240
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 241
    .line 242
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 245
    .line 246
    .line 247
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 248
    .line 249
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 250
    .line 251
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 252
    .line 253
    add-int/2addr v5, v4

    .line 254
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 260
    .line 261
    const/16 v5, 0x525d

    .line 262
    .line 263
    invoke-direct {v0, v5, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 264
    .line 265
    .line 266
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 267
    .line 268
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 271
    .line 272
    .line 273
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 274
    .line 275
    const/high16 v6, -0x3d300000    # -104.0f

    .line 276
    .line 277
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 278
    .line 279
    const/high16 v7, 0x3f000000    # 0.5f

    .line 280
    .line 281
    iput v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 282
    .line 283
    iput v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 284
    .line 285
    iget v8, v0, Lstella/window/Window_Base;->A:I

    .line 286
    .line 287
    add-int/lit8 v8, v8, 0xa

    .line 288
    .line 289
    iput v8, v0, Lstella/window/Window_Base;->A:I

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 295
    .line 296
    invoke-direct {v0, v5, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 297
    .line 298
    .line 299
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 300
    .line 301
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 302
    .line 303
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 304
    .line 305
    .line 306
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 307
    .line 308
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 309
    .line 310
    iput v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 311
    .line 312
    iput v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 313
    .line 314
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 315
    .line 316
    add-int/lit8 v1, v1, 0xa

    .line 317
    .line 318
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eq v0, v4, :cond_5

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x2

    .line 14
    if-eq p2, p1, :cond_3

    .line 15
    .line 16
    if-eq p2, v4, :cond_2

    .line 17
    .line 18
    const/16 p1, 0x16

    .line 19
    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const v0, 0x7f0e0295

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array p2, v3, [Ljava/lang/StringBuffer;

    .line 41
    .line 42
    aput-object p1, p2, v1

    .line 43
    .line 44
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lp3/l;->x()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    :try_start_0
    new-instance p1, Lj4/k;

    .line 74
    .line 75
    iget-object p2, p0, Lstella/window/Quest/Window_ManualProgressStatus;->n0:Lj4/qc;

    .line 76
    .line 77
    iget p2, p2, Lj4/qc;->a:I

    .line 78
    .line 79
    const/16 v0, 0xf

    .line 80
    .line 81
    invoke-direct {p1, p2, v0}, Lj4/k;-><init>(II)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Le4/e;->e:Le4/d;

    .line 85
    .line 86
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 90
    .line 91
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f0e08a4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x12c

    .line 113
    .line 114
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_5
    if-eq p1, v4, :cond_b

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    if-eq p1, v0, :cond_9

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    if-eq p1, v0, :cond_6

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_6
    if-eq p2, v3, :cond_7

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    invoke-static {}, Lo5/i;->n0()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_8

    .line 142
    .line 143
    invoke-static {}, Lo5/i;->u0()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const v0, 0x7f0e0d5b

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-array p2, v3, [Ljava/lang/StringBuffer;

    .line 166
    .line 167
    aput-object p1, p2, v1

    .line 168
    .line 169
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 170
    .line 171
    invoke-virtual {p1, p0, p2}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_8
    new-instance p1, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const v0, 0x7f0e0d70

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-array p2, v3, [Ljava/lang/StringBuffer;

    .line 195
    .line 196
    aput-object p1, p2, v1

    .line 197
    .line 198
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_9
    if-eq p2, v3, :cond_a

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_a
    :try_start_1
    new-instance p1, Lj4/k;

    .line 208
    .line 209
    invoke-direct {p1, v1, v1}, Lj4/k;-><init>(II)V

    .line 210
    .line 211
    .line 212
    sget-object p2, Le4/e;->e:Le4/d;

    .line 213
    .line 214
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 215
    .line 216
    .line 217
    iput v1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->o0:I

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_b
    if-eq p2, v3, :cond_c

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_c
    new-instance p1, Lj4/k;

    .line 224
    .line 225
    iget-object p2, p0, Lstella/window/Quest/Window_ManualProgressStatus;->n0:Lj4/qc;

    .line 226
    .line 227
    iget p2, p2, Lj4/qc;->a:I

    .line 228
    .line 229
    invoke-direct {p1, p2, v1}, Lj4/k;-><init>(II)V

    .line 230
    .line 231
    .line 232
    sget-object p2, Le4/e;->e:Le4/d;

    .line 233
    .line 234
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->n0:Lj4/qc;

    .line 238
    .line 239
    iget p1, p1, Lj4/qc;->a:I

    .line 240
    .line 241
    iput p1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->o0:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 242
    .line 243
    :catch_1
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Quest/Window_ManualProgressStatus;->l0:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x43c10000    # 386.0f

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, La4/i0;->E3:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v2, La4/i0;->E3:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 41
    .line 42
    sget-object v4, La4/i0;->E3:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v3, v5, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x5

    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x7

    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x8

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 157
    .line 158
    .line 159
    iput-boolean v5, p0, Lstella/window/Window_Base;->s:Z

    .line 160
    .line 161
    iput-boolean v5, p0, Lstella/window/Window_Base;->r:Z

    .line 162
    .line 163
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x42480000    # 50.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-static {v1, v3, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    iput v1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->B0(F)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget v0, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 45
    .line 46
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-static {v1, v3, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 53
    .line 54
    const/high16 v1, 0x42c80000    # 100.0f

    .line 55
    .line 56
    cmpl-float v0, v0, v1

    .line 57
    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    iput v1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->B0(F)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    sput-object p1, La4/i0;->E3:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0(I)V
    .locals 11

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eq p1, v9, :cond_7

    .line 14
    .line 15
    if-eq p1, v5, :cond_6

    .line 16
    .line 17
    if-eq p1, v7, :cond_2

    .line 18
    .line 19
    if-eq p1, v6, :cond_1

    .line 20
    .line 21
    if-eq p1, v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v10, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v10, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->B0(F)V

    .line 135
    .line 136
    .line 137
    iput-boolean v9, p0, Lstella/window/Window_Base;->r:Z

    .line 138
    .line 139
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_1
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lstella/window/Quest/Window_ManualProgressStatus;->n0:Lj4/qc;

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    iget v0, v0, Lj4/qc;->a:I

    .line 204
    .line 205
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 206
    .line 207
    sget-object v1, La4/i0;->N4:La4/j0;

    .line 208
    .line 209
    iget v1, v1, La4/j0;->d:I

    .line 210
    .line 211
    if-ne v0, v1, :cond_3

    .line 212
    .line 213
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_3
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 268
    .line 269
    .line 270
    :goto_0
    iget-object v0, p0, Lstella/window/Quest/Window_ManualProgressStatus;->n0:Lj4/qc;

    .line 271
    .line 272
    iget-boolean v1, v0, Lj4/qc;->d:Z

    .line 273
    .line 274
    if-eqz v1, :cond_5

    .line 275
    .line 276
    iget-boolean v1, v0, Lj4/qc;->e:Z

    .line 277
    .line 278
    if-eqz v1, :cond_5

    .line 279
    .line 280
    iget v1, v0, Lj4/qc;->b:I

    .line 281
    .line 282
    iget v2, v0, Lj4/qc;->c:I

    .line 283
    .line 284
    if-ne v1, v2, :cond_5

    .line 285
    .line 286
    iget v0, v0, Lj4/qc;->a:I

    .line 287
    .line 288
    invoke-static {}, Lo5/k;->I3()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_4

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_4
    packed-switch v0, :pswitch_data_0

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 310
    .line 311
    .line 312
    :cond_5
    :goto_1
    :pswitch_0
    iput-boolean v9, p0, Lstella/window/Window_Base;->s:Z

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_6
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x42c80000    # 100.0f

    .line 331
    .line 332
    iput v0, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 333
    .line 334
    iput-boolean v8, p0, Lstella/window/Window_Base;->s:Z

    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v10, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 427
    .line 428
    .line 429
    iput-boolean v9, p0, Lstella/window/Window_Base;->r:Z

    .line 430
    .line 431
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    iput v1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->m0:F

    .line 440
    .line 441
    iget-object v2, p0, Lstella/window/Quest/Window_ManualProgressStatus;->n0:Lj4/qc;

    .line 442
    .line 443
    iget-boolean v2, v2, Lj4/qc;->d:Z

    .line 444
    .line 445
    if-eqz v2, :cond_8

    .line 446
    .line 447
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/16 v3, 0x1e

    .line 452
    .line 453
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_8
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v3, 0x28

    .line 462
    .line 463
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 464
    .line 465
    .line 466
    :goto_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 471
    .line 472
    iget v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->z0:I

    .line 473
    .line 474
    iget-object v2, v2, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 475
    .line 476
    aget-object v2, v2, v8

    .line 477
    .line 478
    invoke-static {v2, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 479
    .line 480
    .line 481
    iget v2, p0, Lstella/window/Quest/Window_ManualProgressStatus;->l0:I

    .line 482
    .line 483
    int-to-float v3, v2

    .line 484
    const/high16 v4, 0x43c10000    # 386.0f

    .line 485
    .line 486
    invoke-virtual {p0, v4, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v1, v1, v4, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const/16 v4, 0x1d2

    .line 497
    .line 498
    invoke-virtual {v3, v4, v2}, Lstella/window/Window_Base;->z0(II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2, v0, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 513
    .line 514
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 515
    .line 516
    .line 517
    :goto_3
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 518
    .line 519
    return-void

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0xf4240
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/qc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/qc;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->n0:Lj4/qc;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lj4/f7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lj4/f7;

    .line 19
    .line 20
    iget-byte v0, v0, Lj4/f7;->a:B

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0x4e20

    .line 37
    .line 38
    invoke-static {v0, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    check-cast p1, Lstella/window/Window_MainTouchFrame;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lstella/window/Window_MainTouchFrame;->f1(B)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v5, 0x7f0e0299

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const v6, 0x7f0e029f

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Lj4/h1;

    .line 80
    .line 81
    iget-byte p1, p1, Lj4/h1;->a:B

    .line 82
    .line 83
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 95
    .line 96
    aput-object v0, p1, v2

    .line 97
    .line 98
    aput-object v4, p1, v1

    .line 99
    .line 100
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    instance-of v0, p1, Lj4/l;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    check-cast p1, Lj4/l;

    .line 114
    .line 115
    iget-byte p1, p1, Lj4/l;->a:B

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    iget p1, p0, Lstella/window/Quest/Window_ManualProgressStatus;->o0:I

    .line 120
    .line 121
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 122
    .line 123
    sget-object v0, La4/i0;->N4:La4/j0;

    .line 124
    .line 125
    iput p1, v0, La4/j0;->d:I

    .line 126
    .line 127
    iget-object v0, p0, Lstella/window/Quest/Window_ManualProgressStatus;->n0:Lj4/qc;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget v0, v0, Lj4/qc;->a:I

    .line 132
    .line 133
    const/4 v4, 0x4

    .line 134
    if-ne v0, p1, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_ManualProgressStatus;->h0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

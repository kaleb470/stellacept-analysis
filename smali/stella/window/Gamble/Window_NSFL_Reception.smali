.class public Lstella/window/Gamble/Window_NSFL_Reception;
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
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 5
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
    const v3, 0x7f0e0613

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
    const/high16 v2, 0x43be0000    # 380.0f

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x198c

    .line 28
    .line 29
    const/16 v3, 0x18c

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    const/high16 v6, 0x41200000    # 10.0f

    .line 50
    .line 51
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static {v4, v6}, Lo3/a;->b(II)S

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v4, v1}, Lo3/a;->b(II)S

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v10, 0x3

    .line 67
    invoke-static {v4, v10}, Lo3/a;->b(II)S

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-virtual {v0, v7, v8, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->e0(SSSS)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 78
    .line 79
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 80
    .line 81
    .line 82
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 83
    .line 84
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v7, -0x3d0c0000    # -122.0f

    .line 90
    .line 91
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 92
    .line 93
    const/high16 v7, 0x41a00000    # 20.0f

    .line 94
    .line 95
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    iput-boolean v1, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->y0:Z

    .line 98
    .line 99
    iput-boolean v6, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lstella/window/Gamble/Window_NSFL_NumberButton;->d1(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 108
    .line 109
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 113
    .line 114
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 117
    .line 118
    .line 119
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 120
    .line 121
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 122
    .line 123
    iput-boolean v1, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->y0:Z

    .line 124
    .line 125
    iput-boolean v6, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lstella/window/Gamble/Window_NSFL_NumberButton;->d1(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 134
    .line 135
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 136
    .line 137
    .line 138
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 139
    .line 140
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 143
    .line 144
    .line 145
    const/high16 v8, 0x42f40000    # 122.0f

    .line 146
    .line 147
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 148
    .line 149
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 150
    .line 151
    iput-boolean v1, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->y0:Z

    .line 152
    .line 153
    iput-boolean v6, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lstella/window/Gamble/Window_NSFL_NumberButton;->d1(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lstella/window/Window_Base;

    .line 162
    .line 163
    invoke-direct {v0}, Lstella/window/Window_Base;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 170
    .line 171
    invoke-direct {v0, v6}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const/16 v1, 0x8

    .line 175
    .line 176
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 177
    .line 178
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x4

    .line 184
    iput v7, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 185
    .line 186
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 187
    .line 188
    const/high16 v8, -0x3cea0000    # -150.0f

    .line 189
    .line 190
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lstella/window/parts/Window_Sprite_Band;

    .line 196
    .line 197
    const/high16 v8, 0x42700000    # 60.0f

    .line 198
    .line 199
    invoke-direct {v0, v2, v8}, Lstella/window/parts/Window_Sprite_Band;-><init>(FF)V

    .line 200
    .line 201
    .line 202
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 203
    .line 204
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 207
    .line 208
    .line 209
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 210
    .line 211
    const/high16 v2, -0x3d100000    # -120.0f

    .line 212
    .line 213
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lstella/window/Gamble/Window_NSFL_PartakeButton;

    .line 219
    .line 220
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_PartakeButton;-><init>()V

    .line 221
    .line 222
    .line 223
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 224
    .line 225
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 228
    .line 229
    .line 230
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 231
    .line 232
    const/high16 v2, -0x3e300000    # -26.0f

    .line 233
    .line 234
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 235
    .line 236
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 237
    .line 238
    add-int/2addr v2, v4

    .line 239
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 245
    .line 246
    const/16 v2, 0x59e2

    .line 247
    .line 248
    const/16 v8, 0xb

    .line 249
    .line 250
    invoke-direct {v0, v2, v8}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 251
    .line 252
    .line 253
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 254
    .line 255
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 258
    .line 259
    .line 260
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 261
    .line 262
    const/high16 v2, 0x42800000    # 64.0f

    .line 263
    .line 264
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 265
    .line 266
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 267
    .line 268
    sub-int/2addr v2, v4

    .line 269
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 275
    .line 276
    invoke-direct {v0, v6}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 280
    .line 281
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 284
    .line 285
    .line 286
    iput v7, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 287
    .line 288
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 289
    .line 290
    const/high16 v1, -0x3da00000    # -56.0f

    .line 291
    .line 292
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    if-eq p2, p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 14
    .line 15
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43be0000    # 380.0f

    .line 5
    .line 6
    const/high16 v1, 0x43a00000    # 320.0f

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
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0e0611

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lstella/window/Gamble/Window_NSFL_Reception;->L0(Ljava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lstella/window/Gamble/Window_NSFL_PartakeButton;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    iput-boolean v3, v2, Lstella/window/TouchParts/Window_Touch_Button_3layer;->y0:Z

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lstella/window/Gamble/Window_NSFL_Reception;->h0(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v4, 0x7f0e0610

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v2, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lstella/window/Gamble/Window_NSFL_NumberButton;->d1(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lstella/window/Gamble/Window_NSFL_NumberButton;->d1(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lstella/window/Gamble/Window_NSFL_NumberButton;->d1(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final v0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Gamble/Window_NSFL_PartakeButton;

    .line 7
    .line 8
    iput-boolean p1, v1, Lstella/window/TouchParts/Window_Touch_Button_3layer;->y0:Z

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lstella/window/Gamble/Window_NSFL_PartakeButton;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lstella/window/Gamble/Window_NSFL_PartakeButton;->d1(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    xor-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z0(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x3

    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

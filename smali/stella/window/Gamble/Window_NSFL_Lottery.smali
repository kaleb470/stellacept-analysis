.class public Lstella/window/Gamble/Window_NSFL_Lottery;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Gamble/Window_NSFL_Lottery;->l0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 12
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
    const v3, 0x7f0e05fc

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
    const/high16 v2, 0x43be0000    # 380.0f

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x198c

    .line 35
    .line 36
    const/16 v3, 0x18c

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/high16 v6, 0x41200000    # 10.0f

    .line 57
    .line 58
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static {v4, v7}, Lo3/a;->b(II)S

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v4, v1}, Lo3/a;->b(II)S

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v10, 0x3

    .line 74
    invoke-static {v4, v10}, Lo3/a;->b(II)S

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v0, v8, v9, v3, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->e0(SSSS)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 85
    .line 86
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v3, -0x3d0c0000    # -122.0f

    .line 97
    .line 98
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 101
    .line 102
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    iput-boolean v7, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 110
    .line 111
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 112
    .line 113
    .line 114
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 122
    .line 123
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 124
    .line 125
    iput-boolean v7, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 131
    .line 132
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 133
    .line 134
    .line 135
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 136
    .line 137
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 140
    .line 141
    .line 142
    const/high16 v9, 0x42f40000    # 122.0f

    .line 143
    .line 144
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 145
    .line 146
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 147
    .line 148
    iput-boolean v7, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 154
    .line 155
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 156
    .line 157
    .line 158
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 159
    .line 160
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 163
    .line 164
    .line 165
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 166
    .line 167
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 168
    .line 169
    iput-boolean v1, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->y0:Z

    .line 170
    .line 171
    iput-boolean v7, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 177
    .line 178
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 179
    .line 180
    .line 181
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 182
    .line 183
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 186
    .line 187
    .line 188
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 189
    .line 190
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 191
    .line 192
    iput-boolean v1, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->y0:Z

    .line 193
    .line 194
    iput-boolean v7, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lstella/window/Gamble/Window_NSFL_NumberButton;

    .line 200
    .line 201
    invoke-direct {v0}, Lstella/window/Gamble/Window_NSFL_NumberButton;-><init>()V

    .line 202
    .line 203
    .line 204
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 205
    .line 206
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 209
    .line 210
    .line 211
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 212
    .line 213
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 214
    .line 215
    iput-boolean v1, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->y0:Z

    .line 216
    .line 217
    iput-boolean v7, v0, Lstella/window/Gamble/Window_NSFL_NumberButton;->z0:Z

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 223
    .line 224
    const/16 v1, 0x59e2

    .line 225
    .line 226
    const/16 v3, 0xb

    .line 227
    .line 228
    invoke-direct {v0, v1, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 229
    .line 230
    .line 231
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 232
    .line 233
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 236
    .line 237
    .line 238
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 239
    .line 240
    const/high16 v1, 0x41c00000    # 24.0f

    .line 241
    .line 242
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 243
    .line 244
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 245
    .line 246
    sub-int/2addr v1, v4

    .line 247
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 253
    .line 254
    invoke-direct {v0, v7}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x8

    .line 258
    .line 259
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 260
    .line 261
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x4

    .line 267
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 268
    .line 269
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 270
    .line 271
    const/high16 v3, -0x3db80000    # -50.0f

    .line 272
    .line 273
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lstella/window/parts/Window_Sprite_Band;

    .line 279
    .line 280
    const/high16 v3, 0x42700000    # 60.0f

    .line 281
    .line 282
    invoke-direct {v0, v2, v3}, Lstella/window/parts/Window_Sprite_Band;-><init>(FF)V

    .line 283
    .line 284
    .line 285
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 286
    .line 287
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 290
    .line 291
    .line 292
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 293
    .line 294
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 295
    .line 296
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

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
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/Gamble/Window_NSFL_Lottery;->l0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x3

    .line 27
    rem-int/2addr v3, v4

    .line 28
    add-int/2addr v3, v1

    .line 29
    add-int/2addr v3, v0

    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v5, 0x9

    .line 32
    .line 33
    if-le v3, v5, :cond_1

    .line 34
    .line 35
    move v3, v0

    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lstella/window/Window_Base;->u()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    rem-int/lit8 v7, v7, 0x4

    .line 57
    .line 58
    add-int/2addr v7, v1

    .line 59
    add-int/2addr v7, v6

    .line 60
    if-le v7, v5, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v0, v7

    .line 64
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    rem-int/2addr v2, v4

    .line 84
    add-int/2addr v2, v1

    .line 85
    sub-int/2addr v0, v2

    .line 86
    if-gez v0, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v5, v0

    .line 90
    :goto_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const v8, 0x7f0e05fd

    .line 16
    .line 17
    .line 18
    if-eq p1, v7, :cond_1

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    if-eq p1, v7, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v5, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x7

    .line 80
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f0e0602

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v6, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/high16 v0, -0x3d380000    # -100.0f

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/high16 v0, -0x3d900000    # -60.0f

    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Ljava/lang/StringBuffer;

    .line 151
    .line 152
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final z0(II)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_4

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_3

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-eq p1, v4, :cond_2

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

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
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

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

    .line 35
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const/4 p1, 0x6

    .line 44
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

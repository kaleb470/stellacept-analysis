.class public Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;->l0:I

    .line 6
    .line 7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 8
    .line 9
    const/high16 v2, 0x44390000    # 740.0f

    .line 10
    .line 11
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    add-int/lit8 v3, v3, -0xa

    .line 27
    .line 28
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 34
    .line 35
    const/16 v3, 0x15

    .line 36
    .line 37
    const/16 v4, 0xfcd

    .line 38
    .line 39
    const/16 v5, 0xf1

    .line 40
    .line 41
    invoke-direct {v1, v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 42
    .line 43
    .line 44
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v3, -0x3c600000    # -320.0f

    .line 52
    .line 53
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 62
    .line 63
    const/16 v6, 0x16

    .line 64
    .line 65
    invoke-direct {v1, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 66
    .line 67
    .line 68
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v6, -0x3c900000    # -240.0f

    .line 76
    .line 77
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 85
    .line 86
    const/16 v6, 0x17

    .line 87
    .line 88
    invoke-direct {v1, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 89
    .line 90
    .line 91
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v6, -0x3ce00000    # -160.0f

    .line 99
    .line 100
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 108
    .line 109
    const/16 v6, 0x18

    .line 110
    .line 111
    invoke-direct {v1, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 112
    .line 113
    .line 114
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, -0x3d600000    # -80.0f

    .line 122
    .line 123
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 124
    .line 125
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 131
    .line 132
    const/16 v6, 0x19

    .line 133
    .line 134
    invoke-direct {v1, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 135
    .line 136
    .line 137
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 138
    .line 139
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 142
    .line 143
    .line 144
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 145
    .line 146
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 152
    .line 153
    const/16 v6, 0x1a

    .line 154
    .line 155
    invoke-direct {v1, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 156
    .line 157
    .line 158
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 159
    .line 160
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 163
    .line 164
    .line 165
    const/high16 v6, 0x42a00000    # 80.0f

    .line 166
    .line 167
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 168
    .line 169
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 175
    .line 176
    const/16 v6, 0x1b

    .line 177
    .line 178
    invoke-direct {v1, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 179
    .line 180
    .line 181
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 182
    .line 183
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 186
    .line 187
    .line 188
    const/high16 v6, 0x43a00000    # 320.0f

    .line 189
    .line 190
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 191
    .line 192
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 198
    .line 199
    const/16 v6, 0x1c

    .line 200
    .line 201
    invoke-direct {v1, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 202
    .line 203
    .line 204
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 205
    .line 206
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 209
    .line 210
    .line 211
    const/high16 v6, 0x43200000    # 160.0f

    .line 212
    .line 213
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 214
    .line 215
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 221
    .line 222
    const/16 v6, 0x1d

    .line 223
    .line 224
    invoke-direct {v1, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 225
    .line 226
    .line 227
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 228
    .line 229
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 232
    .line 233
    .line 234
    const/high16 v4, 0x43700000    # 240.0f

    .line 235
    .line 236
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 237
    .line 238
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 244
    .line 245
    const/high16 v4, 0x43250000    # 165.0f

    .line 246
    .line 247
    invoke-direct {v1, v4, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 248
    .line 249
    .line 250
    const/16 p1, 0x198c

    .line 251
    .line 252
    const/16 v4, 0x18c

    .line 253
    .line 254
    invoke-virtual {v1, p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 255
    .line 256
    .line 257
    const/4 p1, 0x1

    .line 258
    iput p1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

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
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 268
    .line 269
    iput-boolean v0, v1, Lstella/window/Window_Base;->s:Z

    .line 270
    .line 271
    iput-boolean p1, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 272
    .line 273
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 274
    .line 275
    const/high16 v0, -0x3db80000    # -50.0f

    .line 276
    .line 277
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 280
    .line 281
    .line 282
    if-eqz p2, :cond_0

    .line 283
    .line 284
    new-instance p2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 285
    .line 286
    const/16 v0, 0x5c12

    .line 287
    .line 288
    invoke-direct {p2, v0, p1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_0
    new-instance p2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 293
    .line 294
    const/16 v0, 0x5c13

    .line 295
    .line 296
    invoke-direct {p2, v0, p1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 297
    .line 298
    .line 299
    :goto_0
    iput v2, p2, Lstella/window/Window_Base;->k:I

    .line 300
    .line 301
    iput v2, p2, Lstella/window/Window_Base;->l:I

    .line 302
    .line 303
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 304
    .line 305
    .line 306
    iget p1, p2, Lstella/window/Window_Base;->A:I

    .line 307
    .line 308
    add-int/lit8 p1, p1, 0xa

    .line 309
    .line 310
    iput p1, p2, Lstella/window/Window_Base;->A:I

    .line 311
    .line 312
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillWeaponTypeButtons;->l0:I

    .line 10
    .line 11
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 12
    .line 13
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Z0(I)V
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    const/high16 v2, 0x41a00000    # 20.0f

    .line 33
    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Lstella/window/Window_Base;->f:F

    .line 40
    .line 41
    add-float/2addr p1, v2

    .line 42
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Base;->F0(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

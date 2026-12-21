.class public Lstella/window/StellaMenu/Intensification/WindowIntensificationCheck;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const v2, 0x44048000    # 530.0f

    .line 7
    .line 8
    .line 9
    const/high16 v3, 0x43960000    # 300.0f

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x5

    .line 15
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 23
    .line 24
    sub-int/2addr v2, v7

    .line 25
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 31
    .line 32
    const/high16 v2, 0x42c00000    # 96.0f

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/high16 v4, 0x437a0000    # 250.0f

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    invoke-direct {v1, v4, v2, v3, v5}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 44
    .line 45
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 46
    .line 47
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    iput-boolean v9, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 52
    .line 53
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0xf

    .line 56
    .line 57
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    iput v10, v1, Lstella/window/Window_Base;->e:F

    .line 61
    .line 62
    const/high16 v2, 0x43020000    # 130.0f

    .line 63
    .line 64
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f0e127c

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Lq6/a;)V

    .line 89
    .line 90
    .line 91
    const/16 v11, 0x8

    .line 92
    .line 93
    iput v11, v1, Lstella/window/Window_Base;->k:I

    .line 94
    .line 95
    iput v11, v1, Lstella/window/Window_Base;->l:I

    .line 96
    .line 97
    invoke-virtual {v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x3db80000    # -50.0f

    .line 101
    .line 102
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 103
    .line 104
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 105
    .line 106
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const v5, 0x7f0e0ae8

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;)V

    .line 130
    .line 131
    .line 132
    iput v11, v1, Lstella/window/Window_Base;->k:I

    .line 133
    .line 134
    iput v11, v1, Lstella/window/Window_Base;->l:I

    .line 135
    .line 136
    invoke-virtual {v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 137
    .line 138
    .line 139
    const/high16 v3, 0x42480000    # 50.0f

    .line 140
    .line 141
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 142
    .line 143
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuffer;

    .line 151
    .line 152
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const v3, 0x7f0e0fb9

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v6, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 167
    .line 168
    .line 169
    iput v9, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 170
    .line 171
    const/high16 v2, 0x41b00000    # 22.0f

    .line 172
    .line 173
    const/4 v5, 0x5

    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v3, 0x2

    .line 176
    const/4 v4, 0x2

    .line 177
    move-object v0, p0

    .line 178
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v2, 0x7f0e0fb6

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v6, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 200
    .line 201
    .line 202
    iput v9, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 203
    .line 204
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    const/16 v3, 0x8

    .line 208
    .line 209
    const/16 v4, 0x8

    .line 210
    .line 211
    move-object v0, p0

    .line 212
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 216
    .line 217
    const/16 v2, 0x5258

    .line 218
    .line 219
    invoke-direct {v1, v2, v8}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 220
    .line 221
    .line 222
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 223
    .line 224
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 225
    .line 226
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 227
    .line 228
    .line 229
    iput v10, v1, Lstella/window/Window_Base;->e:F

    .line 230
    .line 231
    const/high16 v3, 0x42940000    # 74.0f

    .line 232
    .line 233
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 234
    .line 235
    iput-boolean v9, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 244
    .line 245
    invoke-direct {v1, v2, v8}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 246
    .line 247
    .line 248
    iput v11, v1, Lstella/window/Window_Base;->k:I

    .line 249
    .line 250
    iput v11, v1, Lstella/window/Window_Base;->l:I

    .line 251
    .line 252
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 253
    .line 254
    .line 255
    iput v10, v1, Lstella/window/Window_Base;->e:F

    .line 256
    .line 257
    const/high16 v2, -0x3d180000    # -116.0f

    .line 258
    .line 259
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 260
    .line 261
    iput-boolean v9, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 262
    .line 263
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 264
    .line 265
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 269
    .line 270
    sget v2, La4/i0;->S2:I

    .line 271
    .line 272
    int-to-float v2, v2

    .line 273
    sget v3, La4/i0;->T2:I

    .line 274
    .line 275
    int-to-float v3, v3

    .line 276
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 277
    .line 278
    .line 279
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 280
    .line 281
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 282
    .line 283
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 284
    .line 285
    .line 286
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 287
    .line 288
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->Z0()V

    .line 289
    .line 290
    .line 291
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 292
    .line 293
    sub-int/2addr v2, v11

    .line 294
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_2

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 13
    .line 14
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final v0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0e0fb6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f0e0fb7

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

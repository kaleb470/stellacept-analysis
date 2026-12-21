.class public Lstella/window/TouchParts/Window_Touch_Num_Edit;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:I

.field public t0:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->s0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x32

    .line 12
    .line 13
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iput v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 19
    .line 20
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    invoke-virtual {v1, v4, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v4, 0x43160000    # 150.0f

    .line 55
    .line 56
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    const/high16 v5, -0x3d7e0000    # -65.0f

    .line 59
    .line 60
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 69
    .line 70
    const/16 v6, 0x5a14

    .line 71
    .line 72
    const/16 v7, 0xd42

    .line 73
    .line 74
    invoke-direct {v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 78
    .line 79
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x43660000    # 230.0f

    .line 85
    .line 86
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 87
    .line 88
    const/high16 v6, 0x41200000    # 10.0f

    .line 89
    .line 90
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 96
    .line 97
    const/16 v8, 0x5a15

    .line 98
    .line 99
    invoke-direct {v1, v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 103
    .line 104
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v7, 0x428c0000    # 70.0f

    .line 110
    .line 111
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const v8, 0x7f0e1184

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lcom/asobimo/opengl/d;

    .line 140
    .line 141
    const/16 v8, 0xff

    .line 142
    .line 143
    invoke-direct {v7, v8, v8, v8, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 144
    .line 145
    .line 146
    iput-object v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 147
    .line 148
    const/16 v7, 0x1964

    .line 149
    .line 150
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->z0:I

    .line 151
    .line 152
    const/16 v8, 0x167

    .line 153
    .line 154
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->A0:I

    .line 155
    .line 156
    const/16 v9, 0x168

    .line 157
    .line 158
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->B0:I

    .line 159
    .line 160
    const/16 v9, 0x169

    .line 161
    .line 162
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->C0:I

    .line 163
    .line 164
    const/16 v9, 0x16a

    .line 165
    .line 166
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->D0:I

    .line 167
    .line 168
    const/16 v9, 0x16b

    .line 169
    .line 170
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->E0:I

    .line 171
    .line 172
    const/16 v9, 0x16c

    .line 173
    .line 174
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->F0:I

    .line 175
    .line 176
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 177
    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->H0:F

    .line 181
    .line 182
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->I0:F

    .line 183
    .line 184
    const/high16 v10, 0x41000000    # 8.0f

    .line 185
    .line 186
    iput v10, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0:F

    .line 187
    .line 188
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->K0:F

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 192
    .line 193
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->N0:I

    .line 194
    .line 195
    iput-object v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->M0:Ljava/lang/StringBuffer;

    .line 196
    .line 197
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 198
    .line 199
    invoke-virtual {v0, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x43480000    # 200.0f

    .line 203
    .line 204
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0:F

    .line 205
    .line 206
    invoke-virtual {v1, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 207
    .line 208
    .line 209
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 210
    .line 211
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 214
    .line 215
    .line 216
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 217
    .line 218
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 219
    .line 220
    const/high16 v0, 0x42700000    # 60.0f

    .line 221
    .line 222
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 228
    .line 229
    const/16 v1, 0x29d6

    .line 230
    .line 231
    const/16 v6, 0xcd

    .line 232
    .line 233
    const/4 v7, 0x2

    .line 234
    invoke-direct {v0, v7, v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 235
    .line 236
    .line 237
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 238
    .line 239
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 242
    .line 243
    .line 244
    const/16 v1, 0x26c

    .line 245
    .line 246
    int-to-float v1, v1

    .line 247
    const/high16 v6, 0x40000000    # 2.0f

    .line 248
    .line 249
    div-float/2addr v1, v6

    .line 250
    const/high16 v7, 0x41a00000    # 20.0f

    .line 251
    .line 252
    sub-float/2addr v1, v7

    .line 253
    const/16 v8, -0xfa

    .line 254
    .line 255
    int-to-float v8, v8

    .line 256
    div-float/2addr v8, v6

    .line 257
    add-float/2addr v8, v7

    .line 258
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 259
    .line 260
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 266
    .line 267
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 268
    .line 269
    .line 270
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 271
    .line 272
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 275
    .line 276
    .line 277
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 278
    .line 279
    const/high16 v1, -0x3e900000    # -15.0f

    .line 280
    .line 281
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 282
    .line 283
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemList;

    .line 289
    .line 290
    invoke-direct {v0}, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemList;-><init>()V

    .line 291
    .line 292
    .line 293
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 294
    .line 295
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 298
    .line 299
    .line 300
    const/high16 v1, 0x430c0000    # 140.0f

    .line 301
    .line 302
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 303
    .line 304
    const/high16 v1, 0x41700000    # 15.0f

    .line 305
    .line 306
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v0, :cond_9

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    if-eq p2, v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 22
    .line 23
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    if-eq p2, v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f0e02c0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0, v0, v1}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    if-eq p2, v2, :cond_5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->s0:I

    .line 62
    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 69
    .line 70
    sub-int/2addr p1, v2

    .line 71
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 72
    .line 73
    if-gtz p1, :cond_8

    .line 74
    .line 75
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 76
    .line 77
    iget v0, p1, La4/t0;->a:I

    .line 78
    .line 79
    invoke-virtual {p1}, La4/t0;->h()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    sub-int/2addr v0, p1

    .line 84
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->s0:I

    .line 85
    .line 86
    if-le p1, v0, :cond_7

    .line 87
    .line 88
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 92
    .line 93
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Num_Edit;->b1()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_9
    if-eq p2, v2, :cond_a

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_a
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->s0:I

    .line 101
    .line 102
    if-nez p1, :cond_b

    .line 103
    .line 104
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_b
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 108
    .line 109
    add-int/2addr v0, v2

    .line 110
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 111
    .line 112
    if-le v0, p1, :cond_c

    .line 113
    .line 114
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 115
    .line 116
    :cond_c
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 117
    .line 118
    iget v0, p1, La4/t0;->a:I

    .line 119
    .line 120
    invoke-virtual {p1}, La4/t0;->h()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sub-int/2addr v0, p1

    .line 125
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 126
    .line 127
    if-le p1, v0, :cond_d

    .line 128
    .line 129
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 130
    .line 131
    :cond_d
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Num_Edit;->b1()V

    .line 132
    .line 133
    .line 134
    :goto_1
    const/16 p1, 0x1c

    .line 135
    .line 136
    if-eq p2, p1, :cond_e

    .line 137
    .line 138
    return-void

    .line 139
    :cond_e
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 140
    .line 141
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 142
    .line 143
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    sget v0, La4/i0;->S2:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    sget v1, La4/i0;->T2:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    sget v0, La4/i0;->S2:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    sget v1, La4/i0;->T2:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x26c

    .line 34
    .line 35
    const/16 v3, 0xfa

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 45
    .line 46
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Num_Edit;->b1()V

    .line 50
    .line 51
    .line 52
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 53
    .line 54
    .line 55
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
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b1()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 18
    .line 19
    const v5, 0x7f0e02b8

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, v5}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemList;

    .line 38
    .line 39
    iget-object v2, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 40
    .line 41
    check-cast v2, Lstella/window/Collector/Window_Touch_Collector;

    .line 42
    .line 43
    iget-object v2, v2, Lstella/window/Collector/Window_Touch_Collector;->p0:Lf4/y;

    .line 44
    .line 45
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    :goto_0
    const/4 v6, 0x3

    .line 50
    if-ge v5, v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_c

    .line 66
    .line 67
    iget-object v5, v2, Lf4/y;->e:[Lf4/x;

    .line 68
    .line 69
    if-eqz v5, :cond_c

    .line 70
    .line 71
    move v5, v4

    .line 72
    :goto_1
    iget-object v7, v2, Lf4/y;->e:[Lf4/x;

    .line 73
    .line 74
    array-length v7, v7

    .line 75
    if-ge v5, v7, :cond_c

    .line 76
    .line 77
    if-ge v5, v6, :cond_b

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x1

    .line 84
    invoke-static {v7, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemParts;

    .line 92
    .line 93
    iget-object v9, v2, Lf4/y;->e:[Lf4/x;

    .line 94
    .line 95
    aget-object v9, v9, v5

    .line 96
    .line 97
    if-nez v9, :cond_1

    .line 98
    .line 99
    iput-boolean v4, v7, Lstella/window/Window_Base;->r:Z

    .line 100
    .line 101
    iput-boolean v4, v7, Lstella/window/Window_Base;->s:Z

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v10, v9, Lf4/x;->a:I

    .line 109
    .line 110
    invoke-static {v10}, Lo5/k;->x0(I)Lu3/l0;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-eqz v10, :cond_a

    .line 115
    .line 116
    invoke-virtual {v7, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    new-instance v12, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    iget-object v13, v10, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v12}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    new-instance v11, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    new-instance v12, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const v13, 0x7f0e0a79

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v13}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 149
    .line 150
    .line 151
    iget-short v14, v9, Lf4/x;->b:S

    .line 152
    .line 153
    mul-int/2addr v14, v3

    .line 154
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v11}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 165
    .line 166
    .line 167
    iget-short v8, v10, Lu3/l0;->m:S

    .line 168
    .line 169
    iget-object v11, v7, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 170
    .line 171
    aget-object v11, v11, v4

    .line 172
    .line 173
    invoke-static {v11, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 174
    .line 175
    .line 176
    move v8, v4

    .line 177
    move v11, v8

    .line 178
    :goto_2
    sget-object v12, La4/i0;->j3:La4/t0;

    .line 179
    .line 180
    iget v14, v12, La4/t0;->a:I

    .line 181
    .line 182
    if-ge v8, v14, :cond_8

    .line 183
    .line 184
    invoke-virtual {v12, v8}, La4/t0;->i(I)La4/h1;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    if-nez v14, :cond_2

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_2
    iget v15, v14, La4/h1;->a:I

    .line 192
    .line 193
    if-nez v15, :cond_3

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    iget v15, v14, La4/h1;->b:I

    .line 197
    .line 198
    if-nez v15, :cond_4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-static {v15}, Lo5/k;->x0(I)Lu3/l0;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    if-nez v15, :cond_5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    iget-byte v4, v15, Lu3/l0;->b:B

    .line 209
    .line 210
    const/16 v13, 0x14

    .line 211
    .line 212
    if-ne v4, v13, :cond_6

    .line 213
    .line 214
    const/16 v4, 0x8

    .line 215
    .line 216
    invoke-virtual {v12, v4}, La4/t0;->g(B)La4/h1;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_6

    .line 221
    .line 222
    iget v12, v14, La4/h1;->a:I

    .line 223
    .line 224
    iget v4, v4, La4/h1;->a:I

    .line 225
    .line 226
    if-ne v12, v4, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    iget v4, v15, Lu3/t;->a:I

    .line 230
    .line 231
    iget v12, v10, Lu3/t;->a:I

    .line 232
    .line 233
    if-ne v4, v12, :cond_7

    .line 234
    .line 235
    iget-short v4, v14, La4/h1;->j:S

    .line 236
    .line 237
    add-int/2addr v11, v4

    .line 238
    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    const v13, 0x7f0e0a79

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    :goto_4
    iget-short v4, v9, Lf4/x;->b:S

    .line 246
    .line 247
    const-string v8, "</COLOR>"

    .line 248
    .line 249
    if-ge v11, v4, :cond_9

    .line 250
    .line 251
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance v7, Ljava/lang/StringBuffer;

    .line 256
    .line 257
    new-instance v9, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v10, "<RED>"

    .line 260
    .line 261
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const v12, 0x7f0e0a79

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    const/4 v4, 0x0

    .line 295
    goto :goto_6

    .line 296
    :cond_9
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    new-instance v7, Ljava/lang/StringBuffer;

    .line 301
    .line 302
    new-instance v9, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v10, "<GREEN>"

    .line 305
    .line 306
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const v12, 0x7f0e0a79

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    iput-boolean v4, v7, Lstella/window/Window_Base;->r:Z

    .line 341
    .line 342
    iput-boolean v4, v7, Lstella/window/Window_Base;->s:Z

    .line 343
    .line 344
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_c
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->s0:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->c1(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->c1(Z)V

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Num_Edit;->t0:I

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Num_Edit;->b1()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

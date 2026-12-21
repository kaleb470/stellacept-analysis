.class public Lstella/window/Utils/Parts/View/WindowRewardBase;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:Ljava/lang/StringBuffer;

.field public p0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->n0:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->o0:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->p0:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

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
    const/4 p2, 0x5

    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public D()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Utils/Parts/View/WindowRewardBase;->n0:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x6

    .line 6
    .line 7
    iput v1, v0, Lstella/window/Utils/Parts/View/WindowRewardBase;->n0:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-float v7, v2, v1

    .line 17
    .line 18
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 19
    .line 20
    invoke-virtual {v0}, Lstella/window/Utils/Parts/View/WindowRewardBase;->a1()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-direct {v1, v2, v7}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x5

    .line 29
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    add-int/2addr v2, v9

    .line 40
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 46
    .line 47
    sget v2, La4/i0;->S2:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    sget v3, La4/i0;->T2:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    iput v10, v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 65
    .line 66
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 67
    .line 68
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 74
    .line 75
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/high16 v3, 0x40e00000    # 7.0f

    .line 82
    .line 83
    mul-float/2addr v2, v3

    .line 84
    const/high16 v3, 0x43af0000    # 350.0f

    .line 85
    .line 86
    const/high16 v11, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    invoke-direct {v1, v3, v2, v11, v4}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 90
    .line 91
    .line 92
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 93
    .line 94
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 95
    .line 96
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 97
    .line 98
    .line 99
    neg-float v2, v7

    .line 100
    const/high16 v12, 0x40000000    # 2.0f

    .line 101
    .line 102
    div-float/2addr v2, v12

    .line 103
    const/high16 v3, 0x43020000    # 130.0f

    .line 104
    .line 105
    add-float/2addr v3, v2

    .line 106
    const/4 v13, 0x0

    .line 107
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 108
    .line 109
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 110
    .line 111
    iput-boolean v10, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 112
    .line 113
    const/16 v14, 0xf

    .line 114
    .line 115
    const/16 v15, 0x5230

    .line 116
    .line 117
    invoke-virtual {v1, v14, v15}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 118
    .line 119
    .line 120
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 121
    .line 122
    const/4 v4, 0x4

    .line 123
    add-int/2addr v3, v4

    .line 124
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 130
    .line 131
    invoke-virtual {v0}, Lstella/window/Utils/Parts/View/WindowRewardBase;->Z0()Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v6, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 136
    .line 137
    .line 138
    iput v4, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 139
    .line 140
    const/high16 v1, 0x41b00000    # 22.0f

    .line 141
    .line 142
    add-float/2addr v2, v1

    .line 143
    const/16 v5, 0xa

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    const/4 v3, 0x5

    .line 147
    move/from16 v16, v4

    .line 148
    .line 149
    const/4 v4, 0x5

    .line 150
    move/from16 v17, v12

    .line 151
    .line 152
    move/from16 v12, v16

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 158
    .line 159
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    mul-float v2, v2, v17

    .line 166
    .line 167
    const/high16 v3, 0x43c80000    # 400.0f

    .line 168
    .line 169
    invoke-direct {v1, v3, v2, v11, v9}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 170
    .line 171
    .line 172
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 173
    .line 174
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 175
    .line 176
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 177
    .line 178
    .line 179
    div-float v7, v7, v17

    .line 180
    .line 181
    const/high16 v2, 0x42380000    # 46.0f

    .line 182
    .line 183
    sub-float v2, v7, v2

    .line 184
    .line 185
    iget v3, v0, Lstella/window/Utils/Parts/View/WindowRewardBase;->m0:I

    .line 186
    .line 187
    int-to-float v3, v3

    .line 188
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    mul-float/2addr v4, v3

    .line 195
    sub-float/2addr v2, v4

    .line 196
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 197
    .line 198
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 199
    .line 200
    iput-boolean v10, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 201
    .line 202
    invoke-virtual {v1, v14, v15}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 203
    .line 204
    .line 205
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 206
    .line 207
    add-int/2addr v2, v12

    .line 208
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const v4, 0x7f0e0205

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 236
    .line 237
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 238
    .line 239
    invoke-virtual {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x42180000    # 38.0f

    .line 243
    .line 244
    sub-float/2addr v7, v2

    .line 245
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 246
    .line 247
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 248
    .line 249
    const v2, 0x3f553f7d    # 0.833f

    .line 250
    .line 251
    .line 252
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->J0:F

    .line 253
    .line 254
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->K0:F

    .line 255
    .line 256
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 257
    .line 258
    add-int/lit8 v2, v2, 0x6

    .line 259
    .line 260
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 263
    .line 264
    .line 265
    invoke-super {v0}, Lstella/window/Window_TouchEvent;->D()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 276
    .line 277
    iget-object v2, v0, Lstella/window/Utils/Parts/View/WindowRewardBase;->p0:Ljava/lang/StringBuffer;

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 287
    .line 288
    iget-object v2, v0, Lstella/window/Utils/Parts/View/WindowRewardBase;->o0:Ljava/lang/StringBuffer;

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->l0:I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lo5/t;->p(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    iput v1, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->l0:I

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    if-le v1, v0, :cond_0

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->l0:I

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->n0:I

    .line 23
    .line 24
    iget v1, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->l0:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->n0:I

    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->o0:Ljava/lang/StringBuffer;

    .line 30
    .line 31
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

.method public Z0()Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public a1()I
    .locals 1

    .line 1
    const/16 v0, 0x1d6

    .line 2
    .line 3
    return v0
.end method

.method public final b1(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->m0:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lo5/t;->p(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    iput v1, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->m0:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-le v1, v0, :cond_0

    .line 17
    .line 18
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->m0:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->n0:I

    .line 21
    .line 22
    iget v1, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->m0:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->n0:I

    .line 26
    .line 27
    iput-object p1, p0, Lstella/window/Utils/Parts/View/WindowRewardBase;->p0:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    return-void
.end method

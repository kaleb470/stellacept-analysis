.class public Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public B0:F

.field public C0:I

.field public D0:Z

.field public E0:F

.field public F0:F

.field public G0:Z

.field public s0:Lv2/i;

.field public t0:I

.field public u0:I

.field public v0:Ljava/lang/StringBuffer;

.field public w0:Z

.field public x0:F

.field public y0:I

.field public z0:Z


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
    if-eqz p1, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/4 p1, 0x1

    .line 10
    if-eq p2, p1, :cond_2

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->z0:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x364d

    .line 7
    .line 8
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0x30d5

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->k(II)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x5

    .line 18
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    div-float/2addr v1, v2

    .line 43
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    div-float/2addr v2, v3

    .line 61
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    neg-int v1, v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    div-float/2addr v1, v2

    .line 83
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    neg-int v2, v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    div-float/2addr v2, v3

    .line 102
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    div-float/2addr v3, v4

    .line 120
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    div-float/2addr v4, v5

    .line 138
    invoke-virtual {p0, v1, v2, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 139
    .line 140
    .line 141
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 142
    .line 143
    .line 144
    const/high16 v1, 0x40000000    # 2.0f

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->A0:F

    .line 154
    .line 155
    div-float/2addr v3, v1

    .line 156
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->E0:F

    .line 157
    .line 158
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 159
    .line 160
    invoke-static {v5, v4, v3}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->B0:F

    .line 165
    .line 166
    neg-float v4, v4

    .line 167
    div-float/2addr v4, v1

    .line 168
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->F0:F

    .line 169
    .line 170
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    mul-float/2addr v6, v5

    .line 181
    add-float/2addr v6, v4

    .line 182
    invoke-virtual {v0, v3, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 183
    .line 184
    .line 185
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->D0:Z

    .line 186
    .line 187
    if-nez v0, :cond_1

    .line 188
    .line 189
    const/16 v0, 0x64

    .line 190
    .line 191
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->u0:I

    .line 192
    .line 193
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 198
    .line 199
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 200
    .line 201
    aget-object v2, v3, v2

    .line 202
    .line 203
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 204
    .line 205
    neg-float v4, v3

    .line 206
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 207
    .line 208
    neg-float v5, v2

    .line 209
    mul-float/2addr v3, v1

    .line 210
    mul-float/2addr v2, v1

    .line 211
    invoke-virtual {v0, v4, v5, v3, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-float v0, v0

    .line 221
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    div-float/2addr v0, v1

    .line 232
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    int-to-float v1, v1

    .line 239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    div-float/2addr v1, v2

    .line 250
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    neg-int v0, v0

    .line 260
    int-to-float v0, v0

    .line 261
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    div-float/2addr v0, v1

    .line 272
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    neg-int v1, v1

    .line 279
    int-to-float v1, v1

    .line 280
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    div-float/2addr v1, v2

    .line 291
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    int-to-float v2, v2

    .line 298
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    div-float/2addr v2, v3

    .line 309
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    int-to-float v3, v3

    .line 316
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 321
    .line 322
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    div-float/2addr v3, v4

    .line 327
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->w0:Z

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->D0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->x0:F

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 9
    .line 10
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 11
    .line 12
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    neg-float v1, v1

    .line 20
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    div-float/2addr v1, v2

    .line 31
    sub-float/2addr v0, v1

    .line 32
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->x0:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 35
    .line 36
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 43
    .line 44
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->x0:F

    .line 45
    .line 46
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    div-float/2addr v0, v1

    .line 53
    const v1, 0x3f553f7d    # 0.833f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v0, v1

    .line 57
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->t0:I

    .line 58
    .line 59
    float-to-int v0, v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->t0:I

    .line 62
    .line 63
    if-eq v1, v0, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->x0:F

    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    aget-object v3, v1, v2

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    iput-boolean v4, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 75
    .line 76
    aget-object v1, v1, v4

    .line 77
    .line 78
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 79
    .line 80
    if-gtz v0, :cond_2

    .line 81
    .line 82
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->t0:I

    .line 83
    .line 84
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->u0:I

    .line 88
    .line 89
    add-int/2addr v0, v3

    .line 90
    add-int/lit8 v0, v0, -0x4

    .line 91
    .line 92
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->y0:I

    .line 93
    .line 94
    if-lt v0, v5, :cond_3

    .line 95
    .line 96
    sub-int/2addr v5, v3

    .line 97
    add-int/lit8 v5, v5, 0x4

    .line 98
    .line 99
    iput v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->t0:I

    .line 100
    .line 101
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 102
    .line 103
    :cond_3
    :goto_0
    iput-boolean v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->w0:Z

    .line 104
    .line 105
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->x0:F

    .line 3
    .line 4
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->s0:Lv2/i;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0xf

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lv2/i;->s(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->t0:I

    .line 15
    .line 16
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->u0:I

    .line 17
    .line 18
    add-int/2addr v3, v2

    .line 19
    iget-object v4, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    if-gez v2, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    :cond_1
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lez v4, :cond_4

    .line 34
    .line 35
    iget-object v4, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lv2/h;

    .line 42
    .line 43
    iget v4, v4, Lv2/h;->b:F

    .line 44
    .line 45
    const v6, 0x3e4ccccd    # 0.2f

    .line 46
    .line 47
    .line 48
    add-float/2addr v4, v6

    .line 49
    move v6, v5

    .line 50
    move v7, v6

    .line 51
    :goto_0
    iget-object v8, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v6, v8, :cond_4

    .line 58
    .line 59
    const v8, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    add-float/2addr v8, v4

    .line 63
    iget-object v9, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 64
    .line 65
    invoke-virtual {v9, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lv2/h;

    .line 70
    .line 71
    iget v9, v9, Lv2/h;->b:F

    .line 72
    .line 73
    cmpg-float v8, v8, v9

    .line 74
    .line 75
    if-gez v8, :cond_2

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    iget-object v4, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lv2/h;

    .line 86
    .line 87
    iget v4, v4, Lv2/h;->b:F

    .line 88
    .line 89
    :cond_2
    if-gt v2, v7, :cond_3

    .line 90
    .line 91
    if-ge v7, v3, :cond_3

    .line 92
    .line 93
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    sub-int v9, v7, v2

    .line 100
    .line 101
    int-to-float v9, v9

    .line 102
    mul-float/2addr v8, v9

    .line 103
    iget-object v9, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 104
    .line 105
    invoke-virtual {v9, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lv2/h;

    .line 110
    .line 111
    iget-object v10, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 112
    .line 113
    invoke-virtual {v10, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lv2/h;

    .line 118
    .line 119
    iget v10, v10, Lv2/h;->a:F

    .line 120
    .line 121
    iget-object v11, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 122
    .line 123
    invoke-virtual {v11, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lv2/h;

    .line 128
    .line 129
    iget v11, v11, Lv2/h;->b:F

    .line 130
    .line 131
    add-float/2addr v11, v8

    .line 132
    invoke-virtual {v9, v10, v11, v1}, Lv2/h;->c(FFLa5/b;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    :goto_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->M()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1, v1}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b1(Ljava/lang/StringBuffer;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->v0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 5
    .line 6
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 7
    .line 8
    const/16 v0, 0x30d4

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    iput v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 24
    .line 25
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->A0:F

    .line 26
    .line 27
    float-to-int v1, v1

    .line 28
    div-int/lit8 v2, v1, 0x2

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->E0:F

    .line 32
    .line 33
    sub-float/2addr v2, v3

    .line 34
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->B0:F

    .line 35
    .line 36
    neg-float v4, v3

    .line 37
    float-to-int v4, v4

    .line 38
    div-int/lit8 v4, v4, 0x2

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->F0:F

    .line 42
    .line 43
    add-float/2addr v4, v5

    .line 44
    iput v2, p1, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    iput v4, p1, Lstella/window/Window_Base;->f:F

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 58
    .line 59
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 66
    .line 67
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 68
    .line 69
    float-to-int v0, v3

    .line 70
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->s0:Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/i;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->D0:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->G0:Z

    .line 6
    .line 7
    invoke-super {v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget v4, v0, Lstella/window/Window_Base;->a:F

    .line 17
    .line 18
    iget v5, v0, Lstella/window/Window_Base;->w:F

    .line 19
    .line 20
    const/high16 v6, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v5, v6

    .line 23
    add-float/2addr v5, v4

    .line 24
    iget-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->z0:Z

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    aget-object v4, v3, v8

    .line 31
    .line 32
    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 33
    .line 34
    aget-object v4, v3, v7

    .line 35
    .line 36
    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->C0:I

    .line 39
    .line 40
    :cond_1
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->C0:I

    .line 43
    .line 44
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->A0:F

    .line 45
    .line 46
    const/high16 v9, 0x41a00000    # 20.0f

    .line 47
    .line 48
    invoke-static {v4, v6, v5, v9}, Lw5/a;->a(FFFF)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :cond_2
    move v10, v5

    .line 53
    aget-object v3, v3, v8

    .line 54
    .line 55
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 63
    .line 64
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object v3, v3, v8

    .line 67
    .line 68
    const/high16 v4, -0x3e980000    # -14.5f

    .line 69
    .line 70
    iget-object v9, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-static {v9, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 77
    .line 78
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    aget-object v3, v3, v7

    .line 81
    .line 82
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 89
    .line 90
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    aget-object v3, v3, v7

    .line 93
    .line 94
    const/high16 v4, 0x41680000    # 14.5f

    .line 95
    .line 96
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 97
    .line 98
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 103
    .line 104
    move v3, v8

    .line 105
    :goto_0
    const/4 v4, 0x2

    .line 106
    if-ge v3, v4, :cond_3

    .line 107
    .line 108
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v4, v4, v3

    .line 111
    .line 112
    iget v5, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x5

    .line 115
    .line 116
    iput v5, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    aget-object v4, v3, v8

    .line 126
    .line 127
    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 128
    .line 129
    aget-object v3, v3, v7

    .line 130
    .line 131
    iput-boolean v7, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 132
    .line 133
    :cond_4
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->v0:Ljava/lang/StringBuffer;

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lo5/t;->o(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->u0:I

    .line 148
    .line 149
    add-int/lit8 v3, v1, -0x1

    .line 150
    .line 151
    :cond_5
    if-eqz v2, :cond_6

    .line 152
    .line 153
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 154
    .line 155
    iget v2, v0, Lstella/window/Window_Base;->x:F

    .line 156
    .line 157
    div-float/2addr v2, v6

    .line 158
    add-float/2addr v2, v1

    .line 159
    int-to-float v1, v3

    .line 160
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    :goto_1
    mul-float/2addr v3, v1

    .line 167
    div-float/2addr v3, v6

    .line 168
    sub-float/2addr v2, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 171
    .line 172
    iget v2, v0, Lstella/window/Window_Base;->x:F

    .line 173
    .line 174
    div-float/2addr v2, v6

    .line 175
    add-float/2addr v2, v1

    .line 176
    int-to-float v1, v3

    .line 177
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    goto :goto_1

    .line 184
    :goto_2
    iget-object v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->s0:Lv2/i;

    .line 185
    .line 186
    const/high16 v1, 0x41000000    # 8.0f

    .line 187
    .line 188
    sub-float v11, v2, v1

    .line 189
    .line 190
    iget v14, v0, Lstella/window/Window_Base;->A:I

    .line 191
    .line 192
    iget-object v15, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->v0:Ljava/lang/StringBuffer;

    .line 193
    .line 194
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->C0:I

    .line 195
    .line 196
    const v12, 0x3f553f7d    # 0.833f

    .line 197
    .line 198
    .line 199
    const v13, 0x3f553f7d    # 0.833f

    .line 200
    .line 201
    .line 202
    move/from16 v16, v1

    .line 203
    .line 204
    invoke-virtual/range {v9 .. v16}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->s0:Lv2/i;

    .line 208
    .line 209
    invoke-virtual {v1}, Lv2/i;->e()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformation;->y0:I

    .line 214
    .line 215
    :cond_7
    :goto_3
    return-void
.end method

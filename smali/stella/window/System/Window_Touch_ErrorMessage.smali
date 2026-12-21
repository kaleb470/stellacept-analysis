.class public Lstella/window/System/Window_Touch_ErrorMessage;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:F

.field public C0:F

.field public D0:Ljava/lang/StringBuffer;

.field public E0:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/System/Window_Touch_ErrorMessage;->B0:F

    .line 7
    .line 8
    iput v0, p0, Lstella/window/System/Window_Touch_ErrorMessage;->C0:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lstella/window/System/Window_Touch_ErrorMessage;->D0:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-byte v0, p0, Lstella/window/System/Window_Touch_ErrorMessage;->E0:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p1, v3, :cond_4

    .line 14
    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    iget-byte p1, p0, Lstella/window/System/Window_Touch_ErrorMessage;->E0:B

    .line 19
    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onSupport()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onMaintenance()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    iget-byte p1, p0, Lstella/window/System/Window_Touch_ErrorMessage;->E0:B

    .line 43
    .line 44
    if-eqz p1, :cond_b

    .line 45
    .line 46
    if-eq p1, v3, :cond_9

    .line 47
    .line 48
    if-eq p1, v2, :cond_8

    .line 49
    .line 50
    if-eq p1, v1, :cond_7

    .line 51
    .line 52
    if-eq p1, v0, :cond_6

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    if-eq p1, v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onMaintenance()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->resetAsobimoToken()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->runAsobimoAuth()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onSupport()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_7
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onMaintenance()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_8
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onReturnTitle()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_9
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_a

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->versionup()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_a
    invoke-virtual {p2}, Lcom/asobimo/framework/q;->onMaintenance()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    sget v0, La4/i0;->S2:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    iput v0, p0, Lstella/window/System/Window_Touch_ErrorMessage;->B0:F

    .line 16
    .line 17
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 33
    .line 34
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-virtual {v0, v4, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 45
    .line 46
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 51
    .line 52
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    iput v4, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 59
    .line 60
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 61
    .line 62
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/high16 v6, 0x43c80000    # 400.0f

    .line 73
    .line 74
    mul-float/2addr v5, v6

    .line 75
    iput v5, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->x0:F

    .line 76
    .line 77
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    const/high16 v3, 0x41a00000    # 20.0f

    .line 80
    .line 81
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 87
    .line 88
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const v5, 0x7f0e0182

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    iget-object v2, p0, Lstella/window/System/Window_Touch_ErrorMessage;->D0:Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 126
    .line 127
    const-string v3, "\n"

    .line 128
    .line 129
    const-string v5, "<BR>"

    .line 130
    .line 131
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "\r"

    .line 136
    .line 137
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lstella/window/System/Window_Touch_ErrorMessage;->D0:Ljava/lang/StringBuffer;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lo5/t;->o(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/lit8 v0, v0, 0x4

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    mul-float/2addr v2, v0

    .line 164
    iput v2, p0, Lstella/window/System/Window_Touch_ErrorMessage;->C0:F

    .line 165
    .line 166
    iget v0, p0, Lstella/window/System/Window_Touch_ErrorMessage;->B0:F

    .line 167
    .line 168
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 169
    .line 170
    .line 171
    sget v0, La4/i0;->S2:I

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    const/high16 v2, 0x40000000    # 2.0f

    .line 175
    .line 176
    div-float/2addr v0, v2

    .line 177
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 178
    .line 179
    invoke-static {v3, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget v3, p0, Lstella/window/System/Window_Touch_ErrorMessage;->B0:F

    .line 184
    .line 185
    div-float/2addr v3, v2

    .line 186
    sub-float/2addr v0, v3

    .line 187
    sget v3, La4/i0;->T2:I

    .line 188
    .line 189
    int-to-float v3, v3

    .line 190
    div-float/2addr v3, v2

    .line 191
    iget v5, p0, Lstella/window/System/Window_Touch_ErrorMessage;->C0:F

    .line 192
    .line 193
    div-float/2addr v5, v2

    .line 194
    sub-float/2addr v3, v5

    .line 195
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 203
    .line 204
    iget-object v3, p0, Lstella/window/System/Window_Touch_ErrorMessage;->D0:Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 207
    .line 208
    .line 209
    iget v0, p0, Lstella/window/System/Window_Touch_ErrorMessage;->B0:F

    .line 210
    .line 211
    iget v3, p0, Lstella/window/System/Window_Touch_ErrorMessage;->C0:F

    .line 212
    .line 213
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 214
    .line 215
    .line 216
    sget v0, La4/i0;->S2:I

    .line 217
    .line 218
    int-to-float v0, v0

    .line 219
    div-float/2addr v0, v2

    .line 220
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 221
    .line 222
    invoke-static {v3, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget v3, p0, Lstella/window/System/Window_Touch_ErrorMessage;->B0:F

    .line 227
    .line 228
    div-float/2addr v3, v2

    .line 229
    sub-float/2addr v0, v3

    .line 230
    sget v3, La4/i0;->T2:I

    .line 231
    .line 232
    int-to-float v3, v3

    .line 233
    div-float/2addr v3, v2

    .line 234
    iget v4, p0, Lstella/window/System/Window_Touch_ErrorMessage;->C0:F

    .line 235
    .line 236
    div-float/2addr v4, v2

    .line 237
    sub-float/2addr v3, v4

    .line 238
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    neg-int v0, v0

    .line 248
    int-to-float v0, v0

    .line 249
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    mul-float/2addr v2, v0

    .line 260
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    neg-int v0, v0

    .line 267
    int-to-float v0, v0

    .line 268
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    mul-float/2addr v3, v0

    .line 279
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    int-to-float v0, v0

    .line 286
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    mul-float/2addr v4, v0

    .line 297
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-float v0, v0

    .line 304
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    mul-float/2addr v5, v0

    .line 315
    invoke-virtual {p0, v2, v3, v4, v5}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 316
    .line 317
    .line 318
    const v0, 0x18af6

    .line 319
    .line 320
    .line 321
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 322
    .line 323
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 324
    .line 325
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget v2, p0, Lstella/window/System/Window_Touch_ErrorMessage;->B0:F

    .line 330
    .line 331
    float-to-int v2, v2

    .line 332
    iget v3, p0, Lstella/window/System/Window_Touch_ErrorMessage;->C0:F

    .line 333
    .line 334
    float-to-int v3, v3

    .line 335
    add-int/lit8 v3, v3, 0x14

    .line 336
    .line 337
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 345
    .line 346
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    const v1, 0x18af6

    .line 4
    .line 5
    .line 6
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->M()V

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 12
    .line 13
    return-void
.end method

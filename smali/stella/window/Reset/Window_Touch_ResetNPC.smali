.class public Lstella/window/Reset/Window_Touch_ResetNPC;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lj4/vg;

.field public m0:Z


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
    iput-object v0, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->l0:Lj4/vg;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->m0:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x7

    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    const/16 p1, 0x1c

    .line 18
    .line 19
    if-eq p2, p1, :cond_4

    .line 20
    .line 21
    const/16 p1, 0x1d

    .line 22
    .line 23
    if-eq p2, p1, :cond_3

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_4
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->m0:Z

    .line 32
    .line 33
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Reset/Window_Touch_ResetNPC;->h0(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->m0:Z

    .line 7
    .line 8
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Reset/Window_Touch_ResetNPC;->h0(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "<BR>"

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    if-eq p1, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, p0, Lstella/window/Window_Base;->t:I

    .line 17
    .line 18
    const v0, 0x7f0e0038

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0e003e

    .line 22
    .line 23
    .line 24
    const v4, 0x7f0e0e18

    .line 25
    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v5, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const v8, 0x7f0e0e19

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->l0:Lj4/vg;

    .line 71
    .line 72
    iget v4, v1, Lj4/vg;->c:I

    .line 73
    .line 74
    iget v1, v1, Lj4/vg;->b:I

    .line 75
    .line 76
    sub-int/2addr v4, v1

    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->l0:Lj4/vg;

    .line 92
    .line 93
    iget v1, v1, Lj4/vg;->c:I

    .line 94
    .line 95
    invoke-static {v6, v1, v0}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0, v5}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lstella/window/Reset/Window_Touch_ResetNPC;->h0(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v5, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const v8, 0x7f0e0e1a

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->l0:Lj4/vg;

    .line 149
    .line 150
    iget v4, v1, Lj4/vg;->c:I

    .line 151
    .line 152
    iget v1, v1, Lj4/vg;->b:I

    .line 153
    .line 154
    sub-int/2addr v4, v1

    .line 155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->l0:Lj4/vg;

    .line 170
    .line 171
    iget v1, v1, Lj4/vg;->c:I

    .line 172
    .line 173
    invoke-static {v6, v1, v0}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p0, v5}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v3}, Lstella/window/Reset/Window_Touch_ResetNPC;->h0(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_1
    new-instance p1, Lj4/p;

    .line 188
    .line 189
    const/16 v1, 0x11

    .line 190
    .line 191
    invoke-direct {p1, v1}, Lj4/p;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iput-byte v0, p1, Lj4/p;->b:B

    .line 195
    .line 196
    iput v0, p1, Lj4/p;->c:I

    .line 197
    .line 198
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 199
    .line 200
    packed-switch v0, :pswitch_data_1

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_2
    iput-byte v4, p1, Lj4/p;->b:B

    .line 205
    .line 206
    iput v3, p1, Lj4/p;->c:I

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_3
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 210
    .line 211
    invoke-virtual {v0}, La4/t0;->q()V

    .line 212
    .line 213
    .line 214
    iput-byte v2, p1, Lj4/p;->b:B

    .line 215
    .line 216
    iput v4, p1, Lj4/p;->c:I

    .line 217
    .line 218
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuffer;

    .line 221
    .line 222
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const v3, 0x7f0e0e2b

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/16 v2, 0x12c

    .line 237
    .line 238
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Le4/e;->e:Le4/d;

    .line 242
    .line 243
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const v3, 0x7f0e0e27

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const v2, 0x7f0e0e28

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 281
    .line 282
    .line 283
    iget v1, p0, Lstella/window/Window_Base;->t:I

    .line 284
    .line 285
    const v2, 0x96ca

    .line 286
    .line 287
    .line 288
    if-eq v1, v2, :cond_3

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const v3, 0x7f0e0e31

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const v4, 0x7f0e0e30

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object p1, v1

    .line 327
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1, p0, p1, v0}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_data_0
    .packed-switch 0x96c9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_1
    .packed-switch 0x96c9
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/vg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 9
    .line 10
    .line 11
    check-cast p1, Lj4/vg;

    .line 12
    .line 13
    iput-object p1, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->l0:Lj4/vg;

    .line 14
    .line 15
    iget-byte p1, p1, Lj4/vg;->a:B

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lstella/window/Reset/Window_Touch_ResetNPC;->l0:Lj4/vg;

    .line 24
    .line 25
    iget-byte v0, v0, Lj4/vg;->a:B

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v1, v0}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_0
    new-instance p1, Lj4/v1;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Le4/e;->e:Le4/d;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lj4/x6;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    filled-new-array {v1, v0}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {p1, v0, v2}, Lj4/x6;-><init>([II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f0e0e2b

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x12c

    .line 84
    .line 85
    invoke-virtual {p1, p0, v0, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    invoke-virtual {p0, v1}, Lstella/window/Reset/Window_Touch_ResetNPC;->h0(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    instance-of p1, p1, Lj4/jd;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 98
    .line 99
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lstella/window/Reset/Window_Touch_ResetNPC;->h0(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

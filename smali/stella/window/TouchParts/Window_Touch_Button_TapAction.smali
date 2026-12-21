.class public Lstella/window/TouchParts/Window_Touch_Button_TapAction;
.super Lstella/window/TouchParts/Window_Touch_DownTarget;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;
    }
.end annotation


# instance fields
.field public final O0:F

.field public P0:I

.field public Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_DownTarget;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f4ccccd    # 0.8f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->O0:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->P0:I

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    new-array v1, v1, [Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 14
    .line 15
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 16
    .line 17
    new-instance v2, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 18
    .line 19
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 20
    .line 21
    iget-object v3, v3, Lz4/h0;->F1:Lz4/g0;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;-><init>(Lz4/w;)V

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 29
    .line 30
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 31
    .line 32
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 33
    .line 34
    iget-object v2, v2, Lz4/h0;->G1:Lz4/g0;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;-><init>(Lz4/w;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 43
    .line 44
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 45
    .line 46
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 47
    .line 48
    iget-object v2, v2, Lz4/h0;->E1:Lz4/g0;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;-><init>(Lz4/w;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 57
    .line 58
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 59
    .line 60
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 61
    .line 62
    iget-object v2, v2, Lz4/h0;->H1:Lz4/g0;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;-><init>(Lz4/w;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_DownTarget;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->h0(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->E0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->B0:Lcom/asobimo/framework/c;

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    goto/16 :goto_2

    .line 19
    .line 20
    :pswitch_1
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v5, 0x14

    .line 28
    .line 29
    int-to-float v5, v5

    .line 30
    cmpl-float v3, v3, v5

    .line 31
    .line 32
    if-ltz v3, :cond_7

    .line 33
    .line 34
    const/16 v3, 0xe

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->h0(I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :pswitch_2
    invoke-static {p0, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->h0(I)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :pswitch_3
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->A0:Lcom/asobimo/framework/c;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->m0:F

    .line 62
    .line 63
    cmpl-float v6, v6, v7

    .line 64
    .line 65
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->O0:F

    .line 66
    .line 67
    if-lez v6, :cond_0

    .line 68
    .line 69
    iput v4, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 70
    .line 71
    iput v8, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->w0:F

    .line 72
    .line 73
    const/16 v3, 0xf

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->h0(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->z0:F

    .line 80
    .line 81
    cmpl-float v9, v6, v4

    .line 82
    .line 83
    if-lez v9, :cond_1

    .line 84
    .line 85
    invoke-static {v5, v7, v6, v4}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iput v5, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 90
    .line 91
    :cond_1
    const/high16 v5, 0x40400000    # 3.0f

    .line 92
    .line 93
    mul-float/2addr v5, v8

    .line 94
    invoke-static {v3, v7, v8, v5}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->w0:F

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_4
    iget-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->h0(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 110
    .line 111
    aget-object v3, v3, v0

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3}, Lp5/s;->q()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->h0(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_5
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 128
    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v3, v0

    .line 133
    :goto_0
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 134
    .line 135
    array-length v6, v5

    .line 136
    if-ge v3, v6, :cond_6

    .line 137
    .line 138
    aget-object v5, v5, v3

    .line 139
    .line 140
    if-nez v5, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {v5}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->k()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    :goto_1
    return-void

    .line 150
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->h0(I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_2
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 157
    .line 158
    iget v5, p0, Lstella/window/Window_Base;->w:F

    .line 159
    .line 160
    const/high16 v6, 0x40000000    # 2.0f

    .line 161
    .line 162
    div-float/2addr v5, v6

    .line 163
    add-float/2addr v5, v3

    .line 164
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 165
    .line 166
    iput v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 167
    .line 168
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 169
    .line 170
    iget v7, p0, Lstella/window/Window_Base;->x:F

    .line 171
    .line 172
    div-float/2addr v7, v6

    .line 173
    add-float/2addr v7, v5

    .line 174
    iput v7, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 175
    .line 176
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 177
    .line 178
    packed-switch v3, :pswitch_data_1

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :pswitch_6
    const/4 v3, 0x0

    .line 183
    invoke-virtual {p0, v2, v3}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->f1(La5/b;Lp3/b;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 187
    .line 188
    packed-switch v3, :pswitch_data_2

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :pswitch_7
    invoke-static {}, Lo5/i;->A0()V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->C0:Lcom/asobimo/framework/c;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->isPlus()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_9

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Lcom/asobimo/framework/c;->isLE(F)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->reset()V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    const/4 v1, 0x1

    .line 217
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->E0:Z

    .line 218
    .line 219
    :cond_9
    :goto_5
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->D0:Lcom/asobimo/framework/c;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->isPlus()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 228
    .line 229
    const/4 v4, 0x3

    .line 230
    aget-object v3, v3, v4

    .line 231
    .line 232
    if-eqz v3, :cond_a

    .line 233
    .line 234
    invoke-virtual {v3}, Lp5/s;->q()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->reset()V

    .line 241
    .line 242
    .line 243
    :cond_a
    iget-boolean v1, p0, Lstella/window/Window_Base;->s:Z

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->F0:Z

    .line 248
    .line 249
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->c1(La5/b;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->b1(La5/b;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->e1(La5/b;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_b
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->c1(La5/b;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->b1(La5/b;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->e1(La5/b;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->a1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->u0:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lp5/s;->n()Lcom/asobimo/opengl/o;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-short v0, v0, Lcom/asobimo/opengl/o;->frame_count:S

    .line 25
    .line 26
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->D0:Lcom/asobimo/framework/c;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lz4/b0;->v:Lm5/b;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lm5/b;->c:Lcom/asobimo/media/j;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/asobimo/media/j;->resetInterval(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/16 v0, 0x80

    .line 44
    .line 45
    invoke-static {v1, v0}, Lo5/k;->R4(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final a1()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->J0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->J0:B

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->C0:Lcom/asobimo/framework/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->isZero()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->n0:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 22
    .line 23
    iget-object v0, v0, Lz4/h0;->E1:Lz4/g0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/16 v0, 0x168

    .line 31
    .line 32
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->r0:I

    .line 33
    .line 34
    div-int/2addr v0, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v0}, Lo5/a;->m(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/2addr v0, v2

    .line 41
    int-to-float v0, v0

    .line 42
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->x0:F

    .line 43
    .line 44
    const/16 v0, 0x12

    .line 45
    .line 46
    invoke-static {v3, v0}, Lo5/k;->R4(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final b1(La5/b;)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->D0:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->isPlus()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget-object v3, v0, v1

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 26
    .line 27
    iget v5, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 28
    .line 29
    iget v6, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v4, 0x3e5

    .line 34
    .line 35
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->O0:F

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    invoke-static/range {v2 .. v9}, Lo5/s;->n(La5/b;Lp5/y0;IFFFFF)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final c1(La5/b;)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lp5/s;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 22
    .line 23
    aget-object v3, v0, v1

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 26
    .line 27
    iget v5, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 28
    .line 29
    iget v6, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 30
    .line 31
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->w0:F

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iget v9, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->x0:F

    .line 35
    .line 36
    const/16 v4, 0x3e4

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-static/range {v2 .. v9}, Lo5/s;->n(La5/b;Lp5/y0;IFFFFF)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d1(La5/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1(La5/b;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->s0:Lcom/asobimo/opengl/f0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    :pswitch_1
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget-object v6, v1, v4

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v4, v3}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->C(IZ)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-virtual {v6, v1, v3}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->C(IZ)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->E0:Z

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v7, 0x4

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6, v5, v3}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->C(IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7, v4}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->C(IZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v6, v5, v4}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->C(IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7, v3}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->C(IZ)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, v6, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->g:Landroid/util/SparseBooleanArray;

    .line 46
    .line 47
    invoke-virtual {v1, v7, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v8, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 51
    .line 52
    iget v9, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 53
    .line 54
    iget v10, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/16 v7, 0x3e7

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    invoke-static/range {v5 .. v12}, Lo5/s;->n(La5/b;Lp5/y0;IFFFFF)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 67
    .line 68
    aget-object v14, v1, v3

    .line 69
    .line 70
    iget v1, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 71
    .line 72
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 73
    .line 74
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v15, 0x3e7

    .line 81
    .line 82
    move-object/from16 v13, p1

    .line 83
    .line 84
    move/from16 v16, v1

    .line 85
    .line 86
    move/from16 v17, v2

    .line 87
    .line 88
    move/from16 v18, v3

    .line 89
    .line 90
    invoke-static/range {v13 .. v20}, Lo5/s;->n(La5/b;Lp5/y0;IFFFFF)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f1(La5/b;Lp3/b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    aget-object p1, p1, p2

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p2, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->v0:F

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lp5/s;->B(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lstella/window/TouchParts/Window_Touch_DownTarget;->h0(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->A0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->B0:Lcom/asobimo/framework/c;

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-byte v4, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->J0:B

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->reset()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-byte v4, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->J0:B

    .line 36
    .line 37
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 38
    .line 39
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->z0:F

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->reset()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->reset()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 49
    .line 50
    aget-object p1, p1, v2

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lp5/s;->s(F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const/16 p1, 0xa

    .line 64
    .line 65
    iput-byte p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->H0:B

    .line 66
    .line 67
    iput-byte v4, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->I0:B

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->reset()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->D0:Lcom/asobimo/framework/c;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->reset()V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->O0:F

    .line 78
    .line 79
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->w0:F

    .line 80
    .line 81
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->y0:F

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->v0:F

    .line 85
    .line 86
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    aget-object p1, p1, v0

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p1, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->setEndFrame()V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 99
    .line 100
    aget-object p1, p1, v4

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p1, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 110
    .line 111
    aget-object p1, p1, v2

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lp5/s;->s(F)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_0
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lj4/z0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Z0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 20
    .line 21
    aput-object v3, v1, v0

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object v3, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->Q0:[Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;

    .line 27
    .line 28
    :cond_2
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->P0:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->v0:F

    .line 5
    .line 6
    return-void
.end method

.method public final z0(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction;->P0:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    mul-float/2addr p1, v1

    .line 12
    int-to-float p2, p2

    .line 13
    div-float v1, p1, p2

    .line 14
    .line 15
    :cond_1
    :goto_0
    const/high16 p1, 0x42c60000    # 99.0f

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2, v1}, Lo5/a;->e(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->v0:F

    .line 23
    .line 24
    invoke-static {}, Lcom/asobimo/opengl/q;->getForwardCount()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sub-float/2addr p1, p2

    .line 29
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DownTarget;->v0:F

    .line 30
    .line 31
    return-void
.end method

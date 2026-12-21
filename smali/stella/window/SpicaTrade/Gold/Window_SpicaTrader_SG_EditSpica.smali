.class public Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:B

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:Ljava/lang/StringBuffer;

.field public q0:I

.field public r0:[S

.field public s0:[S

.field public t0:B


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 6
    .line 7
    iput v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    const/16 v1, 0x135

    .line 21
    .line 22
    iput v1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->q0:I

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    new-array v2, v1, [S

    .line 26
    .line 27
    iput-object v2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->r0:[S

    .line 28
    .line 29
    new-array v2, v1, [S

    .line 30
    .line 31
    iput-object v2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->s0:[S

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-byte v2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 35
    .line 36
    new-instance v3, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 37
    .line 38
    const/high16 v4, 0x43fb0000    # 502.0f

    .line 39
    .line 40
    const/high16 v5, 0x438e0000    # 284.0f

    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 55
    .line 56
    add-int/lit8 v5, v5, -0xa

    .line 57
    .line 58
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const v7, 0x7f0e0398

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;-><init>(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    iput v0, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->z0:I

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v6, -0x3d080000    # -124.0f

    .line 95
    .line 96
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 100
    .line 101
    iput-boolean v2, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 102
    .line 103
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;

    .line 109
    .line 110
    new-instance v7, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const v9, 0x7f0e0397

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;-><init>(Ljava/lang/StringBuffer;)V

    .line 127
    .line 128
    .line 129
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->z0:I

    .line 130
    .line 131
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 132
    .line 133
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 136
    .line 137
    .line 138
    const/high16 v7, 0x42f80000    # 124.0f

    .line 139
    .line 140
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 141
    .line 142
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 143
    .line 144
    iput-boolean v2, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    const/high16 v3, 0x42200000    # 40.0f

    .line 150
    .line 151
    if-ge v2, v1, :cond_0

    .line 152
    .line 153
    new-instance v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 154
    .line 155
    invoke-direct {v7, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput v0, v7, Lstella/window/Window_Base;->k:I

    .line 159
    .line 160
    iput v0, v7, Lstella/window/Window_Base;->l:I

    .line 161
    .line 162
    invoke-virtual {v7, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 163
    .line 164
    .line 165
    iput v1, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 166
    .line 167
    int-to-float v8, v2

    .line 168
    const/high16 v9, 0x41f00000    # 30.0f

    .line 169
    .line 170
    mul-float/2addr v8, v9

    .line 171
    const/high16 v9, 0x42a00000    # 80.0f

    .line 172
    .line 173
    add-float/2addr v8, v9

    .line 174
    iput v3, v7, Lstella/window/Window_Base;->e:F

    .line 175
    .line 176
    iput v8, v7, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    new-instance v2, Lstella/window/SpicaTrade/Gold/Window_Touch_Button_SingleSprite_LongPress;

    .line 185
    .line 186
    const/16 v7, 0x5b37

    .line 187
    .line 188
    invoke-direct {v2, v7}, Lstella/window/SpicaTrade/Gold/Window_Touch_Button_SingleSprite_LongPress;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 192
    .line 193
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 196
    .line 197
    .line 198
    const/high16 v7, 0x42f00000    # 120.0f

    .line 199
    .line 200
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 201
    .line 202
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 203
    .line 204
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lstella/window/SpicaTrade/Gold/Window_Touch_Button_SingleSprite_LongPress;

    .line 210
    .line 211
    const/16 v8, 0x5b36

    .line 212
    .line 213
    invoke-direct {v2, v8}, Lstella/window/SpicaTrade/Gold/Window_Touch_Button_SingleSprite_LongPress;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 217
    .line 218
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 221
    .line 222
    .line 223
    const/high16 v8, -0x3d100000    # -120.0f

    .line 224
    .line 225
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 226
    .line 227
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 233
    .line 234
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const v9, 0x7f0e038b

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const/high16 v9, 0x42c80000    # 100.0f

    .line 246
    .line 247
    invoke-direct {v2, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 248
    .line 249
    .line 250
    const/16 v8, 0x1964

    .line 251
    .line 252
    const/16 v9, 0x167

    .line 253
    .line 254
    invoke-virtual {v2, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 255
    .line 256
    .line 257
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 258
    .line 259
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 260
    .line 261
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 262
    .line 263
    .line 264
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 265
    .line 266
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 267
    .line 268
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 269
    .line 270
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 274
    .line 275
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 276
    .line 277
    .line 278
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 279
    .line 280
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x4

    .line 286
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 287
    .line 288
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 289
    .line 290
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    if-eq p2, v3, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-byte p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 25
    .line 26
    if-ne p1, v4, :cond_3

    .line 27
    .line 28
    iget p2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->r0:[S

    .line 31
    .line 32
    iget-byte v1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 33
    .line 34
    aget-short v0, v0, v1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget p2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->s0:[S

    .line 40
    .line 41
    iget-byte v1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 42
    .line 43
    aget-short v0, v0, v1

    .line 44
    .line 45
    :goto_0
    new-instance v1, Lj4/m1;

    .line 46
    .line 47
    mul-int/2addr p2, v2

    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-byte p1, v1, Lj4/m1;->a:B

    .line 52
    .line 53
    iput p2, v1, Lj4/m1;->b:I

    .line 54
    .line 55
    iput-short v0, v1, Lj4/m1;->c:S

    .line 56
    .line 57
    sget-object p1, Le4/e;->e:Le4/d;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Le4/d;->d(Lb3/b;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 63
    .line 64
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f0e0924

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x12c

    .line 86
    .line 87
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 88
    .line 89
    .line 90
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    if-eq p2, v4, :cond_9

    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    if-eq p2, v0, :cond_7

    .line 98
    .line 99
    const/16 v0, 0xe

    .line 100
    .line 101
    if-eq p2, v0, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    if-eq p1, v4, :cond_6

    .line 105
    .line 106
    if-eq p1, v3, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    iget p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->m0:I

    .line 110
    .line 111
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    if-eq p1, v4, :cond_8

    .line 116
    .line 117
    if-eq p1, v3, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    const/16 p2, 0xb

    .line 125
    .line 126
    if-eq p1, v4, :cond_f

    .line 127
    .line 128
    if-eq p1, v3, :cond_e

    .line 129
    .line 130
    packed-switch p1, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    :pswitch_0
    iget-byte p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 135
    .line 136
    if-ne p1, v4, :cond_a

    .line 137
    .line 138
    iget-object p2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->r0:[S

    .line 139
    .line 140
    iget-byte v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 141
    .line 142
    aget-short p2, p2, v0

    .line 143
    .line 144
    iget v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_a
    iget-object p2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->s0:[S

    .line 148
    .line 149
    iget-byte v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 150
    .line 151
    aget-short p2, p2, v0

    .line 152
    .line 153
    iget v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 154
    .line 155
    :goto_2
    new-array v5, v3, [Ljava/lang/StringBuffer;

    .line 156
    .line 157
    if-ne p1, v4, :cond_b

    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const v7, 0x7f0e0393

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-direct {p1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    aput-object p1, v5, v1

    .line 176
    .line 177
    new-instance p1, Ljava/lang/StringBuffer;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    mul-int/2addr p2, v0

    .line 185
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const v6, 0x7f0e0395

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    mul-int/2addr v0, v2

    .line 203
    const p2, 0x7f0e0394

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0, p2}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    aput-object p1, v5, v4

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_b
    new-instance p1, Ljava/lang/StringBuffer;

    .line 217
    .line 218
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const v7, 0x7f0e0390

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-direct {p1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    aput-object p1, v5, v1

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    mul-int/2addr p2, v0

    .line 242
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const v6, 0x7f0e0392

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    mul-int/2addr v0, v2

    .line 260
    const p2, 0x7f0e0391

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v0, p2}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    aput-object p1, v5, v4

    .line 271
    .line 272
    :goto_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 273
    .line 274
    invoke-virtual {p1, p0, v5}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 275
    .line 276
    .line 277
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_1
    iget-byte p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 281
    .line 282
    if-ne p1, v4, :cond_c

    .line 283
    .line 284
    iget p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 285
    .line 286
    sub-int/2addr p1, v2

    .line 287
    iput p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_c
    iget p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 291
    .line 292
    sub-int/2addr p1, v2

    .line 293
    iput p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 294
    .line 295
    :goto_4
    invoke-virtual {p0}, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->Z0()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_2
    iget-byte p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 300
    .line 301
    if-ne p1, v4, :cond_d

    .line 302
    .line 303
    iget p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 304
    .line 305
    add-int/2addr p1, v2

    .line 306
    iput p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_d
    iget p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 310
    .line 311
    add-int/2addr p1, v2

    .line 312
    iput p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 313
    .line 314
    :goto_5
    invoke-virtual {p0}, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->Z0()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_e
    iput-byte v3, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 319
    .line 320
    iput p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->m0:I

    .line 321
    .line 322
    iput v2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 323
    .line 324
    iput v2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 325
    .line 326
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    new-instance v0, Ljava/lang/StringBuffer;

    .line 331
    .line 332
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const v2, 0x7f0e039f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->Z0()V

    .line 350
    .line 351
    .line 352
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 353
    .line 354
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 355
    .line 356
    const/16 v1, 0x10

    .line 357
    .line 358
    invoke-virtual {p2, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_f
    iput-byte v4, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 366
    .line 367
    iput p1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->m0:I

    .line 368
    .line 369
    iput v2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 370
    .line 371
    iput v2, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 372
    .line 373
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 374
    .line 375
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 376
    .line 377
    const/16 v2, 0xf

    .line 378
    .line 379
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    new-instance v0, Ljava/lang/StringBuffer;

    .line 387
    .line 388
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const v2, 0x7f0e03a0

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->Z0()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v4, v3, p1}, Lstella/window/Window_Base;->e(III)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43fa0000    # 500.0f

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
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lo5/n;->s(Lp3/l;)B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->q0:I

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    int-to-byte v0, v0

    .line 34
    iput-byte v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 35
    .line 36
    :cond_0
    const/16 v0, 0xb

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f0e03a0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lj4/l0;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Le4/e;->e:Le4/d;

    .line 68
    .line 69
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v3, 0x7f0e0924

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x12c

    .line 96
    .line 97
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 102
    .line 103
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v0, v5, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v6, La4/i0;->P1:La4/c;

    .line 18
    .line 19
    iget v7, v6, La4/c;->l:I

    .line 20
    .line 21
    iget v8, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 22
    .line 23
    iget-object v9, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->r0:[S

    .line 24
    .line 25
    iget-byte v10, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 26
    .line 27
    aget-short v9, v9, v10

    .line 28
    .line 29
    mul-int/2addr v8, v9

    .line 30
    if-lt v7, v8, :cond_0

    .line 31
    .line 32
    move v7, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v4

    .line 35
    :goto_0
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v2, v6, La4/c;->l:I

    .line 43
    .line 44
    iget v6, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 45
    .line 46
    add-int/2addr v6, v5

    .line 47
    iget-object v7, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->r0:[S

    .line 48
    .line 49
    iget-byte v8, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 50
    .line 51
    aget-short v7, v7, v8

    .line 52
    .line 53
    mul-int/2addr v6, v7

    .line 54
    if-lt v2, v6, :cond_1

    .line 55
    .line 56
    move v2, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v4

    .line 59
    :goto_1
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 67
    .line 68
    if-le v1, v3, :cond_2

    .line 69
    .line 70
    move v4, v5

    .line 71
    :cond_2
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v6, La4/i0;->P1:La4/c;

    .line 80
    .line 81
    iget v7, v6, La4/c;->m:I

    .line 82
    .line 83
    iget v8, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 84
    .line 85
    iget-object v9, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->s0:[S

    .line 86
    .line 87
    iget-byte v10, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 88
    .line 89
    aget-short v9, v9, v10

    .line 90
    .line 91
    mul-int/2addr v8, v9

    .line 92
    if-lt v7, v8, :cond_4

    .line 93
    .line 94
    move v7, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v7, v4

    .line 97
    :goto_2
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v2, v6, La4/c;->m:I

    .line 105
    .line 106
    iget v6, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 107
    .line 108
    add-int/2addr v6, v5

    .line 109
    iget-object v7, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->s0:[S

    .line 110
    .line 111
    iget-byte v8, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 112
    .line 113
    aget-short v7, v7, v8

    .line 114
    .line 115
    mul-int/2addr v6, v7

    .line 116
    if-lt v2, v6, :cond_5

    .line 117
    .line 118
    move v2, v5

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move v2, v4

    .line 121
    :goto_3
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 129
    .line 130
    if-le v1, v3, :cond_6

    .line 131
    .line 132
    move v4, v5

    .line 133
    :cond_6
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final Z0()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, La4/i0;->P1:La4/c;

    .line 4
    .line 5
    iget v2, v1, La4/c;->l:I

    .line 6
    .line 7
    iget v3, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 8
    .line 9
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->r0:[S

    .line 10
    .line 11
    iget-byte v5, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->t0:B

    .line 12
    .line 13
    aget-short v4, v4, v5

    .line 14
    .line 15
    mul-int/2addr v4, v3

    .line 16
    const/16 v6, 0xa

    .line 17
    .line 18
    if-ge v2, v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v6

    .line 21
    iput v3, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 22
    .line 23
    :cond_0
    iget v1, v1, La4/c;->m:I

    .line 24
    .line 25
    iget v2, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 26
    .line 27
    iget-object v3, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->s0:[S

    .line 28
    .line 29
    aget-short v3, v3, v5

    .line 30
    .line 31
    mul-int/2addr v3, v2

    .line 32
    if-ge v1, v3, :cond_1

    .line 33
    .line 34
    sub-int/2addr v2, v6

    .line 35
    iput v2, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 36
    .line 37
    :cond_1
    iget v1, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 38
    .line 39
    if-ge v1, v6, :cond_2

    .line 40
    .line 41
    iput v6, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 42
    .line 43
    :cond_2
    iget v1, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 44
    .line 45
    if-ge v1, v6, :cond_3

    .line 46
    .line 47
    iput v6, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 48
    .line 49
    :cond_3
    iget-byte v1, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    iget v1, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->n0:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v1, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->o0:I

    .line 58
    .line 59
    :goto_0
    move v3, v2

    .line 60
    :goto_1
    const/4 v4, 0x5

    .line 61
    if-gt v3, v4, :cond_13

    .line 62
    .line 63
    iget-byte v5, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 64
    .line 65
    if-ne v5, v2, :cond_5

    .line 66
    .line 67
    iget-object v5, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->r0:[S

    .line 68
    .line 69
    add-int/lit8 v6, v3, -0x1

    .line 70
    .line 71
    aget-short v5, v5, v6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget-object v5, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->s0:[S

    .line 75
    .line 76
    add-int/lit8 v6, v3, -0x1

    .line 77
    .line 78
    aget-short v5, v5, v6

    .line 79
    .line 80
    :goto_2
    iget v6, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->q0:I

    .line 81
    .line 82
    const v13, 0x7f0e039e

    .line 83
    .line 84
    .line 85
    const v14, 0x7f0e039c

    .line 86
    .line 87
    .line 88
    const v15, 0x7f0e03a2

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x6

    .line 92
    const/4 v8, 0x4

    .line 93
    const/4 v9, 0x3

    .line 94
    const/4 v10, 0x2

    .line 95
    const/4 v11, 0x7

    .line 96
    const/4 v12, 0x0

    .line 97
    if-eq v6, v3, :cond_c

    .line 98
    .line 99
    if-eq v3, v2, :cond_a

    .line 100
    .line 101
    if-eq v3, v10, :cond_9

    .line 102
    .line 103
    if-eq v3, v9, :cond_8

    .line 104
    .line 105
    if-eq v3, v8, :cond_7

    .line 106
    .line 107
    if-eq v3, v4, :cond_6

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v2, v12}, Lo3/a;->b(II)S

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v2, v2}, Lo3/a;->b(II)S

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v2, v10}, Lo3/a;->b(II)S

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v6, v7, v8, v9}, Lstella/window/Window_Base;->d0(SSS)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 135
    .line 136
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 146
    .line 147
    invoke-static {v15, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 151
    .line 152
    mul-int/lit8 v5, v5, 0xa

    .line 153
    .line 154
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_7
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v2, v12}, Lo3/a;->b(II)S

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v2, v2}, Lo3/a;->b(II)S

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-static {v2, v10}, Lo3/a;->b(II)S

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v4, v6, v8, v9}, Lstella/window/Window_Base;->d0(SSS)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 187
    .line 188
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 193
    .line 194
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 198
    .line 199
    invoke-static {v14, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 203
    .line 204
    mul-int/lit8 v5, v5, 0xa

    .line 205
    .line 206
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 211
    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_8
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v2, v12}, Lo3/a;->b(II)S

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-static {v2, v2}, Lo3/a;->b(II)S

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-static {v2, v10}, Lo3/a;->b(II)S

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v4, v6, v7, v8}, Lstella/window/Window_Base;->d0(SSS)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 239
    .line 240
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iput-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 245
    .line 246
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 250
    .line 251
    invoke-static {v13, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 255
    .line 256
    mul-int/lit8 v5, v5, 0xa

    .line 257
    .line 258
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v2, v12}, Lo3/a;->b(II)S

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-static {v2, v2}, Lo3/a;->b(II)S

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-static {v2, v10}, Lo3/a;->b(II)S

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual {v4, v6, v7, v9}, Lstella/window/Window_Base;->d0(SSS)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 290
    .line 291
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iput-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 296
    .line 297
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 301
    .line 302
    const v6, 0x7f0e03a1

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 309
    .line 310
    mul-int/lit8 v5, v5, 0xa

    .line 311
    .line 312
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_a
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v2, v12}, Lo3/a;->b(II)S

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-static {v2, v2}, Lo3/a;->b(II)S

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v2, v10}, Lo3/a;->b(II)S

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-virtual {v4, v6, v7, v8}, Lstella/window/Window_Base;->d0(SSS)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 344
    .line 345
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iput-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 350
    .line 351
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 355
    .line 356
    const v6, 0x7f0e039d

    .line 357
    .line 358
    .line 359
    invoke-static {v6, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 360
    .line 361
    .line 362
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 363
    .line 364
    mul-int/lit8 v5, v5, 0xa

    .line 365
    .line 366
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 371
    .line 372
    .line 373
    :goto_3
    iget-byte v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 374
    .line 375
    if-ne v4, v2, :cond_b

    .line 376
    .line 377
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 378
    .line 379
    const v5, 0x7f0e0f35

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_b
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 387
    .line 388
    const v5, 0x7f0e0a5e

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 392
    .line 393
    .line 394
    :goto_4
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 395
    .line 396
    const v5, 0x7f0e039a

    .line 397
    .line 398
    .line 399
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 400
    .line 401
    .line 402
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 403
    .line 404
    const/16 v5, 0x64

    .line 405
    .line 406
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 415
    .line 416
    .line 417
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 418
    .line 419
    const v5, 0x7f0e039b

    .line 420
    .line 421
    .line 422
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_7

    .line 426
    .line 427
    :cond_c
    if-eq v3, v2, :cond_11

    .line 428
    .line 429
    if-eq v3, v10, :cond_10

    .line 430
    .line 431
    if-eq v3, v9, :cond_f

    .line 432
    .line 433
    if-eq v3, v8, :cond_e

    .line 434
    .line 435
    if-eq v3, v4, :cond_d

    .line 436
    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :cond_d
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v11, v12}, Lo3/a;->b(II)S

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    invoke-static {v11, v2}, Lo3/a;->b(II)S

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    invoke-static {v11, v10}, Lo3/a;->b(II)S

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    invoke-virtual {v6, v7, v8, v9}, Lstella/window/Window_Base;->d0(SSS)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 463
    .line 464
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    iput-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 469
    .line 470
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 471
    .line 472
    .line 473
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 474
    .line 475
    invoke-static {v15, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 476
    .line 477
    .line 478
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 479
    .line 480
    mul-int/2addr v5, v1

    .line 481
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 490
    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :cond_e
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v11, v12}, Lo3/a;->b(II)S

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-static {v11, v2}, Lo3/a;->b(II)S

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    invoke-static {v11, v10}, Lo3/a;->b(II)S

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    invoke-virtual {v4, v6, v8, v9}, Lstella/window/Window_Base;->d0(SSS)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 518
    .line 519
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iput-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 524
    .line 525
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 526
    .line 527
    .line 528
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 529
    .line 530
    invoke-static {v14, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 531
    .line 532
    .line 533
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 534
    .line 535
    mul-int/2addr v5, v1

    .line 536
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 545
    .line 546
    .line 547
    goto/16 :goto_5

    .line 548
    .line 549
    :cond_f
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-static {v11, v12}, Lo3/a;->b(II)S

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-static {v11, v2}, Lo3/a;->b(II)S

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    invoke-static {v11, v10}, Lo3/a;->b(II)S

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    invoke-virtual {v4, v6, v7, v8}, Lstella/window/Window_Base;->d0(SSS)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 573
    .line 574
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    iput-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 579
    .line 580
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 581
    .line 582
    .line 583
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 584
    .line 585
    invoke-static {v13, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 586
    .line 587
    .line 588
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 589
    .line 590
    mul-int/2addr v5, v1

    .line 591
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_10
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-static {v11, v12}, Lo3/a;->b(II)S

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    invoke-static {v11, v2}, Lo3/a;->b(II)S

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    invoke-static {v11, v10}, Lo3/a;->b(II)S

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    invoke-virtual {v4, v6, v7, v9}, Lstella/window/Window_Base;->d0(SSS)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 627
    .line 628
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    iput-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 633
    .line 634
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 635
    .line 636
    .line 637
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 638
    .line 639
    const v6, 0x7f0e03a1

    .line 640
    .line 641
    .line 642
    invoke-static {v6, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 643
    .line 644
    .line 645
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 646
    .line 647
    mul-int/2addr v5, v1

    .line 648
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 657
    .line 658
    .line 659
    goto :goto_5

    .line 660
    :cond_11
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v11, v12}, Lo3/a;->b(II)S

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    invoke-static {v11, v2}, Lo3/a;->b(II)S

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    invoke-static {v11, v10}, Lo3/a;->b(II)S

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    invoke-virtual {v4, v6, v7, v8}, Lstella/window/Window_Base;->d0(SSS)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 684
    .line 685
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    iput-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 690
    .line 691
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 692
    .line 693
    .line 694
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 695
    .line 696
    const v6, 0x7f0e039d

    .line 697
    .line 698
    .line 699
    invoke-static {v6, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 700
    .line 701
    .line 702
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 703
    .line 704
    mul-int/2addr v5, v1

    .line 705
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 714
    .line 715
    .line 716
    :goto_5
    iget-byte v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->l0:B

    .line 717
    .line 718
    if-ne v4, v2, :cond_12

    .line 719
    .line 720
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 721
    .line 722
    const v5, 0x7f0e0f35

    .line 723
    .line 724
    .line 725
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 726
    .line 727
    .line 728
    goto :goto_6

    .line 729
    :cond_12
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 730
    .line 731
    const v5, 0x7f0e0a5e

    .line 732
    .line 733
    .line 734
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 735
    .line 736
    .line 737
    :goto_6
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 738
    .line 739
    const v5, 0x7f0e039a

    .line 740
    .line 741
    .line 742
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 743
    .line 744
    .line 745
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 746
    .line 747
    mul-int/lit8 v5, v1, 0xa

    .line 748
    .line 749
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 758
    .line 759
    .line 760
    iget-object v4, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 761
    .line 762
    const v5, 0x7f0e039b

    .line 763
    .line 764
    .line 765
    invoke-static {v5, v4}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 766
    .line 767
    .line 768
    :goto_7
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 769
    .line 770
    iget-object v5, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->p0:Ljava/lang/StringBuffer;

    .line 771
    .line 772
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 773
    .line 774
    .line 775
    add-int/lit8 v3, v3, 0x1

    .line 776
    .line 777
    goto/16 :goto_1

    .line 778
    .line 779
    :cond_13
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->r0:[S

    .line 6
    .line 7
    int-to-byte v2, p1

    .line 8
    int-to-short v2, v2

    .line 9
    aput-short v2, v1, v0

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->s0:[S

    .line 12
    .line 13
    aput-short v2, v1, v0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

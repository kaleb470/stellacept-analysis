.class public Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;
.super Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->V:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->W:F

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->X:F

    .line 10
    .line 11
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 12
    .line 13
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 14
    .line 15
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v5, 0x7f0e0adc

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v1, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 53
    .line 54
    const/high16 v0, -0x3d7c0000    # -66.0f

    .line 55
    .line 56
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const v6, 0x7f0e0adb

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v1, -0x3d480000    # -92.0f

    .line 95
    .line 96
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v5, -0x3dd80000    # -42.0f

    .line 99
    .line 100
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 111
    .line 112
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 113
    .line 114
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const v7, 0x7f0e0ad9

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 136
    .line 137
    .line 138
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 139
    .line 140
    const/high16 v5, -0x3e600000    # -20.0f

    .line 141
    .line 142
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 148
    .line 149
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 153
    .line 154
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 155
    .line 156
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const v6, 0x7f0e0ada

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 178
    .line 179
    .line 180
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 181
    .line 182
    const/high16 v1, 0x40800000    # 4.0f

    .line 183
    .line 184
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 190
    .line 191
    const/16 v1, 0x9

    .line 192
    .line 193
    const/4 v2, 0x6

    .line 194
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 195
    .line 196
    .line 197
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 198
    .line 199
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 202
    .line 203
    .line 204
    iput-boolean v4, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 205
    .line 206
    const/high16 v5, -0x3d0c0000    # -122.0f

    .line 207
    .line 208
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 209
    .line 210
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 211
    .line 212
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 213
    .line 214
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 215
    .line 216
    add-int/2addr v6, v3

    .line 217
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 223
    .line 224
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 225
    .line 226
    .line 227
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 228
    .line 229
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 232
    .line 233
    .line 234
    iput-boolean v4, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 235
    .line 236
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 237
    .line 238
    const/high16 v6, 0x41500000    # 13.0f

    .line 239
    .line 240
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 241
    .line 242
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 243
    .line 244
    add-int/2addr v6, v3

    .line 245
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 251
    .line 252
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 253
    .line 254
    .line 255
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 256
    .line 257
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 260
    .line 261
    .line 262
    iput-boolean v4, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 263
    .line 264
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 265
    .line 266
    const/high16 v1, 0x420c0000    # 35.0f

    .line 267
    .line 268
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 269
    .line 270
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 271
    .line 272
    add-int/2addr v1, v3

    .line 273
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x5014

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    const/16 v3, 0xd

    .line 20
    .line 21
    aget-object v3, v0, v3

    .line 22
    .line 23
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    add-float/2addr v2, v3

    .line 26
    const/16 v3, 0xe

    .line 27
    .line 28
    aget-object v3, v0, v3

    .line 29
    .line 30
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    add-float/2addr v2, v3

    .line 33
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    const/16 v3, 0xf

    .line 36
    .line 37
    aget-object v3, v0, v3

    .line 38
    .line 39
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    add-float/2addr v1, v3

    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    aget-object v0, v0, v3

    .line 45
    .line 46
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 47
    .line 48
    add-float/2addr v1, v0

    .line 49
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 60
    .line 61
    iget v0, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 62
    .line 63
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 64
    .line 65
    return-void
.end method

.method public final P0(ISSSS)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2, p3, p4, p5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x4

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2, p3, p4, p5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final U0(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final V0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/high16 v4, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v5, 0x42c80000    # 100.0f

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    if-eq p1, v3, :cond_3

    .line 12
    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->X:F

    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    cmpl-float v2, p1, v5

    .line 20
    .line 21
    const/16 v6, 0xa

    .line 22
    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v3, v3, v6

    .line 28
    .line 29
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v1, v1, v6

    .line 35
    .line 36
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    :goto_0
    const/16 v1, 0x17

    .line 39
    .line 40
    if-ltz v2, :cond_2

    .line 41
    .line 42
    rem-float/2addr p1, v5

    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 48
    .line 49
    div-float/2addr p1, v5

    .line 50
    mul-float/2addr v2, p1

    .line 51
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 61
    .line 62
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 63
    .line 64
    mul-float/2addr p1, v2

    .line 65
    sub-float/2addr v2, p1

    .line 66
    div-float/2addr v2, v4

    .line 67
    sub-float/2addr v1, v2

    .line 68
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object p1, p1, v1

    .line 74
    .line 75
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 76
    .line 77
    mul-float/2addr v2, v0

    .line 78
    iget v3, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 79
    .line 80
    invoke-virtual {p1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    aget-object v1, p1, v1

    .line 86
    .line 87
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 88
    .line 89
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 90
    .line 91
    mul-float/2addr v0, v3

    .line 92
    sub-float/2addr v3, v0

    .line 93
    div-float/2addr v3, v4

    .line 94
    sub-float/2addr v2, v3

    .line 95
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 96
    .line 97
    aget-object p1, p1, v6

    .line 98
    .line 99
    iget p1, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 100
    .line 101
    add-float/2addr v2, p1

    .line 102
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget p1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->W:F

    .line 106
    .line 107
    add-float/2addr p1, v0

    .line 108
    cmpl-float v2, p1, v5

    .line 109
    .line 110
    const/4 v6, 0x6

    .line 111
    if-ltz v2, :cond_4

    .line 112
    .line 113
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v3, v3, v6

    .line 116
    .line 117
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    aget-object v1, v1, v6

    .line 123
    .line 124
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 125
    .line 126
    :goto_1
    const/16 v1, 0x16

    .line 127
    .line 128
    if-ltz v2, :cond_5

    .line 129
    .line 130
    rem-float/2addr p1, v5

    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object v0, v0, v1

    .line 134
    .line 135
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 136
    .line 137
    div-float/2addr p1, v5

    .line 138
    mul-float/2addr v2, p1

    .line 139
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 140
    .line 141
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    aget-object v0, v0, v1

    .line 147
    .line 148
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 149
    .line 150
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 151
    .line 152
    mul-float/2addr p1, v2

    .line 153
    sub-float/2addr v2, p1

    .line 154
    div-float/2addr v2, v4

    .line 155
    sub-float/2addr v1, v2

    .line 156
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 160
    .line 161
    aget-object p1, p1, v1

    .line 162
    .line 163
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 164
    .line 165
    mul-float/2addr v2, v0

    .line 166
    iget v3, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 167
    .line 168
    invoke-virtual {p1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 172
    .line 173
    aget-object v1, p1, v1

    .line 174
    .line 175
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 176
    .line 177
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 178
    .line 179
    mul-float/2addr v0, v3

    .line 180
    sub-float/2addr v3, v0

    .line 181
    div-float/2addr v3, v4

    .line 182
    sub-float/2addr v2, v3

    .line 183
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 184
    .line 185
    aget-object p1, p1, v6

    .line 186
    .line 187
    iget p1, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 188
    .line 189
    add-float/2addr v2, p1

    .line 190
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    iget p1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->V:F

    .line 194
    .line 195
    add-float/2addr p1, v0

    .line 196
    cmpl-float v6, p1, v5

    .line 197
    .line 198
    if-ltz v6, :cond_7

    .line 199
    .line 200
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    aget-object v3, v3, v2

    .line 203
    .line 204
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 208
    .line 209
    aget-object v1, v1, v2

    .line 210
    .line 211
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 212
    .line 213
    :goto_2
    const/16 v1, 0x15

    .line 214
    .line 215
    if-ltz v6, :cond_8

    .line 216
    .line 217
    rem-float/2addr p1, v5

    .line 218
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 219
    .line 220
    aget-object v0, v0, v1

    .line 221
    .line 222
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 223
    .line 224
    div-float/2addr p1, v5

    .line 225
    mul-float/2addr v2, p1

    .line 226
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 227
    .line 228
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v0, v0, v1

    .line 234
    .line 235
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 236
    .line 237
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 238
    .line 239
    mul-float/2addr p1, v2

    .line 240
    sub-float/2addr v2, p1

    .line 241
    div-float/2addr v2, v4

    .line 242
    sub-float/2addr v1, v2

    .line 243
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 244
    .line 245
    return-void

    .line 246
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 247
    .line 248
    aget-object p1, p1, v1

    .line 249
    .line 250
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 251
    .line 252
    mul-float/2addr v3, v0

    .line 253
    iget v5, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 254
    .line 255
    invoke-virtual {p1, v3, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 259
    .line 260
    aget-object v1, p1, v1

    .line 261
    .line 262
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 263
    .line 264
    iget v5, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 265
    .line 266
    mul-float/2addr v0, v5

    .line 267
    sub-float/2addr v5, v0

    .line 268
    div-float/2addr v5, v4

    .line 269
    sub-float/2addr v3, v5

    .line 270
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 271
    .line 272
    aget-object p1, p1, v2

    .line 273
    .line 274
    iget p1, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 275
    .line 276
    add-float/2addr v3, p1

    .line 277
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 278
    .line 279
    return-void
.end method

.method public final W0(IF)V
    .locals 5

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p1, v3, :cond_1

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    aget-object p1, p1, v2

    .line 19
    .line 20
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 21
    .line 22
    div-float v1, p2, v1

    .line 23
    .line 24
    mul-float/2addr v3, v1

    .line 25
    iget v4, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 26
    .line 27
    invoke-virtual {p1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object p1, p1, v2

    .line 33
    .line 34
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 35
    .line 36
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 37
    .line 38
    mul-float/2addr v1, v3

    .line 39
    sub-float/2addr v3, v1

    .line 40
    div-float/2addr v3, v0

    .line 41
    sub-float/2addr v2, v3

    .line 42
    iput v2, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 43
    .line 44
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->X:F

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    aget-object p1, p1, v2

    .line 51
    .line 52
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 53
    .line 54
    div-float v1, p2, v1

    .line 55
    .line 56
    mul-float/2addr v3, v1

    .line 57
    iget v4, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 58
    .line 59
    invoke-virtual {p1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object p1, p1, v2

    .line 65
    .line 66
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 67
    .line 68
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 69
    .line 70
    mul-float/2addr v1, v3

    .line 71
    sub-float/2addr v3, v1

    .line 72
    div-float/2addr v3, v0

    .line 73
    sub-float/2addr v2, v3

    .line 74
    iput v2, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 75
    .line 76
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->W:F

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object p1, p1, v2

    .line 82
    .line 83
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 84
    .line 85
    div-float v1, p2, v1

    .line 86
    .line 87
    mul-float/2addr v3, v1

    .line 88
    iget v4, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 89
    .line 90
    invoke-virtual {p1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object p1, p1, v2

    .line 96
    .line 97
    iget v2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Z:F

    .line 98
    .line 99
    iget v3, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->Y:F

    .line 100
    .line 101
    mul-float/2addr v1, v3

    .line 102
    sub-float/2addr v3, v1

    .line 103
    div-float/2addr v3, v0

    .line 104
    sub-float/2addr v2, v3

    .line 105
    iput v2, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 106
    .line 107
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetLv;->V:F

    .line 108
    .line 109
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    aget-object v1, v0, v1

    .line 13
    .line 14
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget-object v1, v0, v1

    .line 24
    .line 25
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    aget-object v1, v0, v1

    .line 29
    .line 30
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    aget-object v1, v0, v1

    .line 35
    .line 36
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    const/16 v1, 0x15

    .line 39
    .line 40
    aget-object v1, v0, v1

    .line 41
    .line 42
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 43
    .line 44
    const/16 v1, 0x16

    .line 45
    .line 46
    aget-object v1, v0, v1

    .line 47
    .line 48
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 49
    .line 50
    const/16 v1, 0x17

    .line 51
    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 55
    .line 56
    :cond_0
    return-void
.end method

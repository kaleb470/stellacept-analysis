.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:S

.field public B0:Z

.field public final y0:Lcom/asobimo/opengl/d;

.field public final z0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->y0:Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->z0:Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->A0:S

    .line 22
    .line 23
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->B0:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 26
    .line 27
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lstella/window/TouchParts/Window_Touch_WaveEffect;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lstella/window/TouchParts/Window_Touch_WaveEffect;-><init>(F)V

    .line 49
    .line 50
    .line 51
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 52
    .line 53
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static f1(SSZ)S
    .locals 0

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x14

    .line 4
    .line 5
    int-to-short p0, p0

    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    if-gt p0, p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return p0

    .line 14
    :cond_2
    add-int/lit8 p0, p0, 0x14

    .line 15
    .line 16
    int-to-short p0, p0

    .line 17
    const/16 p2, 0xff

    .line 18
    .line 19
    if-le p0, p2, :cond_3

    .line 20
    .line 21
    return p2

    .line 22
    :cond_3
    if-lt p0, p1, :cond_4

    .line 23
    .line 24
    :goto_0
    return p1

    .line 25
    :cond_4
    return p0
.end method


# virtual methods
.method public final B0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 10
    .line 11
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5848

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget v2, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 12
    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-static {v4, v3, v2}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 29
    .line 30
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 31
    .line 32
    invoke-virtual {p0, v2, v3, v4}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 36
    .line 37
    if-eqz v2, :cond_a

    .line 38
    .line 39
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->y0:Lcom/asobimo/opengl/d;

    .line 40
    .line 41
    const/16 v4, 0xbf

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    iget-object v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->z0:Lcom/asobimo/opengl/d;

    .line 45
    .line 46
    if-eq v2, v1, :cond_7

    .line 47
    .line 48
    const/16 v7, 0xff

    .line 49
    .line 50
    if-eq v2, v5, :cond_5

    .line 51
    .line 52
    const/4 v8, 0x5

    .line 53
    if-eq v2, v8, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    if-eq v2, v0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v5

    .line 63
    .line 64
    iget-short v1, v3, Lcom/asobimo/opengl/d;->r:S

    .line 65
    .line 66
    iget-short v2, v3, Lcom/asobimo/opengl/d;->g:S

    .line 67
    .line 68
    iget-short v3, v3, Lcom/asobimo/opengl/d;->b:S

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    iget-short v2, v6, Lcom/asobimo/opengl/d;->r:S

    .line 79
    .line 80
    if-lt v2, v7, :cond_4

    .line 81
    .line 82
    iget-short v3, v6, Lcom/asobimo/opengl/d;->g:S

    .line 83
    .line 84
    if-lt v3, v7, :cond_4

    .line 85
    .line 86
    iget-short v3, v6, Lcom/asobimo/opengl/d;->b:S

    .line 87
    .line 88
    if-lt v3, v7, :cond_4

    .line 89
    .line 90
    iget-short v3, v6, Lcom/asobimo/opengl/d;->a:S

    .line 91
    .line 92
    if-ge v3, v4, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_4
    :goto_0
    invoke-static {v2, v7, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->f1(SSZ)S

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-short v0, v6, Lcom/asobimo/opengl/d;->r:S

    .line 105
    .line 106
    iget-short v0, v6, Lcom/asobimo/opengl/d;->g:S

    .line 107
    .line 108
    invoke-static {v0, v7, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->f1(SSZ)S

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-short v0, v6, Lcom/asobimo/opengl/d;->g:S

    .line 113
    .line 114
    iget-short v0, v6, Lcom/asobimo/opengl/d;->b:S

    .line 115
    .line 116
    invoke-static {v0, v7, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->f1(SSZ)S

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput-short v0, v6, Lcom/asobimo/opengl/d;->b:S

    .line 121
    .line 122
    iget-short v0, v6, Lcom/asobimo/opengl/d;->a:S

    .line 123
    .line 124
    invoke-static {v0, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->f1(SSZ)S

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-short v0, v6, Lcom/asobimo/opengl/d;->a:S

    .line 129
    .line 130
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    aget-object v1, v1, v5

    .line 133
    .line 134
    iget-short v2, v6, Lcom/asobimo/opengl/d;->r:S

    .line 135
    .line 136
    iget-short v3, v6, Lcom/asobimo/opengl/d;->g:S

    .line 137
    .line 138
    iget-short v4, v6, Lcom/asobimo/opengl/d;->b:S

    .line 139
    .line 140
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_5
    iget-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->A0:S

    .line 146
    .line 147
    if-ge v0, v7, :cond_6

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x14

    .line 150
    .line 151
    int-to-short v0, v0

    .line 152
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->A0:S

    .line 153
    .line 154
    if-le v0, v7, :cond_6

    .line 155
    .line 156
    iput-short v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->A0:S

    .line 157
    .line 158
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 159
    .line 160
    aget-object v0, v0, v1

    .line 161
    .line 162
    iget-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->A0:S

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-short v1, v6, Lcom/asobimo/opengl/d;->r:S

    .line 169
    .line 170
    iget-short v2, v3, Lcom/asobimo/opengl/d;->r:S

    .line 171
    .line 172
    if-gt v1, v2, :cond_9

    .line 173
    .line 174
    iget-short v7, v6, Lcom/asobimo/opengl/d;->g:S

    .line 175
    .line 176
    iget-short v8, v3, Lcom/asobimo/opengl/d;->g:S

    .line 177
    .line 178
    if-gt v7, v8, :cond_9

    .line 179
    .line 180
    iget-short v7, v6, Lcom/asobimo/opengl/d;->b:S

    .line 181
    .line 182
    iget-short v8, v3, Lcom/asobimo/opengl/d;->b:S

    .line 183
    .line 184
    if-gt v7, v8, :cond_9

    .line 185
    .line 186
    iget-short v7, v6, Lcom/asobimo/opengl/d;->a:S

    .line 187
    .line 188
    if-le v7, v4, :cond_8

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    invoke-virtual {p0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_9
    :goto_1
    invoke-static {v1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->f1(SSZ)S

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iput-short v1, v6, Lcom/asobimo/opengl/d;->r:S

    .line 200
    .line 201
    iget-short v1, v6, Lcom/asobimo/opengl/d;->g:S

    .line 202
    .line 203
    iget-short v2, v3, Lcom/asobimo/opengl/d;->g:S

    .line 204
    .line 205
    invoke-static {v1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->f1(SSZ)S

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iput-short v1, v6, Lcom/asobimo/opengl/d;->g:S

    .line 210
    .line 211
    iget-short v1, v6, Lcom/asobimo/opengl/d;->b:S

    .line 212
    .line 213
    iget-short v2, v3, Lcom/asobimo/opengl/d;->b:S

    .line 214
    .line 215
    invoke-static {v1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->f1(SSZ)S

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput-short v1, v6, Lcom/asobimo/opengl/d;->b:S

    .line 220
    .line 221
    iget-short v1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 222
    .line 223
    invoke-static {v1, v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->f1(SSZ)S

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput-short v0, v6, Lcom/asobimo/opengl/d;->a:S

    .line 228
    .line 229
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 230
    .line 231
    aget-object v1, v1, v5

    .line 232
    .line 233
    iget-short v2, v6, Lcom/asobimo/opengl/d;->r:S

    .line 234
    .line 235
    iget-short v3, v6, Lcom/asobimo/opengl/d;->g:S

    .line 236
    .line 237
    iget-short v4, v6, Lcom/asobimo/opengl/d;->b:S

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    iget-short v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->A0:S

    .line 244
    .line 245
    if-lez v2, :cond_b

    .line 246
    .line 247
    add-int/lit8 v2, v2, -0x14

    .line 248
    .line 249
    int-to-short v2, v2

    .line 250
    iput-short v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->A0:S

    .line 251
    .line 252
    if-gez v2, :cond_b

    .line 253
    .line 254
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->A0:S

    .line 255
    .line 256
    :cond_b
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 257
    .line 258
    aget-object v0, v0, v1

    .line 259
    .line 260
    iget-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->A0:S

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 263
    .line 264
    .line 265
    :goto_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final I0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final d1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e1(FFFFFF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 7
    .line 8
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 15
    .line 16
    check-cast v0, Lp5/f;

    .line 17
    .line 18
    iget-object v1, v0, Lp5/f;->w:Lf4/c0;

    .line 19
    .line 20
    iput p1, v1, Lf4/c0;->a:F

    .line 21
    .line 22
    iput p2, v1, Lf4/c0;->b:F

    .line 23
    .line 24
    iput p3, v1, Lf4/c0;->c:F

    .line 25
    .line 26
    iget-object p1, v0, Lp5/f;->v:Lf4/c0;

    .line 27
    .line 28
    iput p4, p1, Lf4/c0;->a:F

    .line 29
    .line 30
    iput p5, p1, Lf4/c0;->b:F

    .line 31
    .line 32
    iput p6, p1, Lf4/c0;->c:F

    .line 33
    .line 34
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 23
    .line 24
    iput-boolean v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 25
    .line 26
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 27
    .line 28
    return-void
.end method

.method public final h1(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/16 v1, 0xbf

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->A0:S

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->B0:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

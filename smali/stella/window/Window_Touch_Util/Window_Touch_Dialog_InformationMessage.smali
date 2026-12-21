.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:F

.field public t0:F

.field public final u0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->s0:F

    .line 8
    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->t0:F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 15
    .line 16
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->u0:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 3
    .line 4
    const/16 v1, 0x30c0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    sget v1, La4/i0;->S2:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    div-float/2addr v1, v2

    .line 24
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->s0:F

    .line 25
    .line 26
    new-instance v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 29
    .line 30
    .line 31
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    iput v0, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v2, 0x43c80000    # 400.0f

    .line 52
    .line 53
    mul-float/2addr v0, v2

    .line 54
    iput v0, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->x0:F

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 58
    .line 59
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->u0:Ljava/lang/StringBuffer;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lo5/t;->o(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/lit8 v4, v4, 0x3

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    mul-float/2addr v5, v4

    .line 92
    iput v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->t0:F

    .line 93
    .line 94
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->s0:F

    .line 95
    .line 96
    invoke-virtual {p0, v4, v5}, Lstella/window/Window_Base;->m0(FF)V

    .line 97
    .line 98
    .line 99
    sget v4, La4/i0;->S2:I

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    div-float/2addr v4, v2

    .line 103
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->s0:F

    .line 104
    .line 105
    div-float/2addr v5, v2

    .line 106
    sub-float/2addr v4, v5

    .line 107
    sget v5, La4/i0;->T2:I

    .line 108
    .line 109
    int-to-float v5, v5

    .line 110
    div-float/2addr v5, v2

    .line 111
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->t0:F

    .line 112
    .line 113
    div-float/2addr v6, v2

    .line 114
    sub-float/2addr v5, v6

    .line 115
    invoke-virtual {p0, v4, v5}, Lstella/window/Window_Base;->C0(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 123
    .line 124
    new-instance v5, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1, v5}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 130
    .line 131
    .line 132
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->s0:F

    .line 133
    .line 134
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->t0:F

    .line 135
    .line 136
    invoke-virtual {p0, v4, v5}, Lstella/window/Window_Base;->m0(FF)V

    .line 137
    .line 138
    .line 139
    sget v4, La4/i0;->S2:I

    .line 140
    .line 141
    int-to-float v4, v4

    .line 142
    div-float/2addr v4, v2

    .line 143
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->s0:F

    .line 144
    .line 145
    div-float/2addr v5, v2

    .line 146
    sub-float/2addr v4, v5

    .line 147
    sget v5, La4/i0;->T2:I

    .line 148
    .line 149
    int-to-float v5, v5

    .line 150
    div-float/2addr v5, v2

    .line 151
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_InformationMessage;->t0:F

    .line 152
    .line 153
    div-float/2addr v6, v2

    .line 154
    sub-float/2addr v5, v6

    .line 155
    invoke-virtual {p0, v4, v5}, Lstella/window/Window_Base;->C0(FF)V

    .line 156
    .line 157
    .line 158
    :cond_0
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v4, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 169
    .line 170
    const-string v4, "\n"

    .line 171
    .line 172
    const-string v5, "<BR>"

    .line 173
    .line 174
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v4, "\r"

    .line 179
    .line 180
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v4, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4}, Lo5/t;->H(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_5

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    new-array v5, v3, [Ljava/lang/String;

    .line 203
    .line 204
    move v6, v1

    .line 205
    :goto_0
    if-ge v6, v3, :cond_1

    .line 206
    .line 207
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/lang/String;

    .line 212
    .line 213
    aput-object v7, v5, v6

    .line 214
    .line 215
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_1
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 219
    .line 220
    aget-object v4, v4, v1

    .line 221
    .line 222
    move v7, v0

    .line 223
    move v6, v1

    .line 224
    :goto_1
    if-ge v6, v3, :cond_4

    .line 225
    .line 226
    aget-object v8, v5, v6

    .line 227
    .line 228
    if-nez v8, :cond_2

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    invoke-static {v8}, Le1/g;->culcHankakuLength(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    int-to-float v8, v8

    .line 236
    const/high16 v9, 0x41600000    # 14.0f

    .line 237
    .line 238
    mul-float/2addr v8, v9

    .line 239
    cmpg-float v9, v7, v8

    .line 240
    .line 241
    if-gez v9, :cond_3

    .line 242
    .line 243
    move v7, v8

    .line 244
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    neg-float v3, v7

    .line 248
    div-float/2addr v3, v2

    .line 249
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    mul-float/2addr v5, v2

    .line 256
    sub-float/2addr v3, v5

    .line 257
    iput v3, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 258
    .line 259
    :cond_5
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 260
    .line 261
    aget-object v1, v3, v1

    .line 262
    .line 263
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 264
    .line 265
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 266
    .line 267
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 268
    .line 269
    iget v0, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 270
    .line 271
    add-int/lit8 v0, v0, 0x2

    .line 272
    .line 273
    iput v0, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 274
    .line 275
    :cond_6
    return-void
.end method

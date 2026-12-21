.class public Lstella/window/Create/Portal/WindowCreationPortalParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(B)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 5
    .line 6
    const/high16 v1, 0x43960000    # 300.0f

    .line 7
    .line 8
    const/high16 v2, 0x43aa0000    # 340.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x7

    .line 21
    invoke-static {v5, v2}, Lo3/a;->b(II)S

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v5, v3}, Lo3/a;->b(II)S

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v5, v4}, Lo3/a;->b(II)S

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-static {v5, v1}, Lo3/a;->b(II)S

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0, v6, v7, v8, v5}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->e0(SSSS)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v5, 0x5

    .line 41
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    add-int/lit8 v6, v6, -0xa

    .line 51
    .line 52
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eq p1, v3, :cond_2

    .line 59
    .line 60
    if-eq p1, v4, :cond_1

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v6, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const v8, 0x7f0e0aa4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v6, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const v8, 0x7f0e0aa5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    new-instance v7, Lstella/window/Utils/WindowDrawTextObject;

    .line 98
    .line 99
    invoke-direct {v7, v6}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    iput v5, v7, Lstella/window/Window_Base;->k:I

    .line 103
    .line 104
    iput v5, v7, Lstella/window/Window_Base;->l:I

    .line 105
    .line 106
    invoke-virtual {v7, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    iput v6, v7, Lstella/window/Window_Base;->e:F

    .line 111
    .line 112
    const/high16 v8, -0x3ce00000    # -160.0f

    .line 113
    .line 114
    iput v8, v7, Lstella/window/Window_Base;->f:F

    .line 115
    .line 116
    iput v3, v7, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 117
    .line 118
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 122
    .line 123
    invoke-direct {v7}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 v8, 0x8

    .line 127
    .line 128
    iput v8, v7, Lstella/window/Window_Base;->k:I

    .line 129
    .line 130
    iput v8, v7, Lstella/window/Window_Base;->l:I

    .line 131
    .line 132
    invoke-virtual {v7, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 133
    .line 134
    .line 135
    iput v6, v7, Lstella/window/Window_Base;->e:F

    .line 136
    .line 137
    const/high16 v8, -0x3e100000    # -30.0f

    .line 138
    .line 139
    iput v8, v7, Lstella/window/Window_Base;->f:F

    .line 140
    .line 141
    const/high16 v8, 0x43060000    # 134.0f

    .line 142
    .line 143
    iput v8, v7, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 144
    .line 145
    if-eq p1, v3, :cond_4

    .line 146
    .line 147
    if-eq p1, v4, :cond_3

    .line 148
    .line 149
    move-object v8, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    new-instance v8, Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const v10, 0x7f0e0aa1

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v9, 0x6

    .line 168
    invoke-static {v9, v2}, Lo3/a;->b(II)S

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v9, v3}, Lo3/a;->b(II)S

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-static {v9, v4}, Lo3/a;->b(II)S

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-static {v9, v1}, Lo3/a;->b(II)S

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v7, v2, v10, v11, v1}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->e0(SSSS)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    new-instance v8, Ljava/lang/StringBuffer;

    .line 189
    .line 190
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const v2, 0x7f0e0aa2

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v8, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual {v7, v8}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->L0(Ljava/lang/StringBuffer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 208
    .line 209
    .line 210
    if-eq p1, v3, :cond_6

    .line 211
    .line 212
    if-eq p1, v4, :cond_5

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const v1, 0x7f0e0a9d

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 233
    .line 234
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const v1, 0x7f0e0a9e

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    new-instance p1, Lstella/window/Utils/WindowDrawTextObject;

    .line 249
    .line 250
    invoke-direct {p1, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 251
    .line 252
    .line 253
    iput v4, p1, Lstella/window/Window_Base;->k:I

    .line 254
    .line 255
    iput v4, p1, Lstella/window/Window_Base;->l:I

    .line 256
    .line 257
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 258
    .line 259
    .line 260
    iput v3, p1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 261
    .line 262
    iput v6, p1, Lstella/window/Window_Base;->e:F

    .line 263
    .line 264
    const/high16 v0, 0x42480000    # 50.0f

    .line 265
    .line 266
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 269
    .line 270
    .line 271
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
    const/4 p2, 0x2

    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43960000    # 300.0f

    .line 5
    .line 6
    const/high16 v1, 0x43aa0000    # 340.0f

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
    return-void
.end method

.method public final G0(F)V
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
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final u0(S)V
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
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

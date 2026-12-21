.class public Lstella/window/TouchMenu/NewMenu/WindowStatusSpicaGold;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x43cc0000    # 408.0f

    .line 7
    .line 8
    const/high16 v2, 0x42ec0000    # 118.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 36
    .line 37
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x42200000    # 40.0f

    .line 45
    .line 46
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 60
    .line 61
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 62
    .line 63
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 69
    .line 70
    const/high16 v5, 0x42080000    # 34.0f

    .line 71
    .line 72
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 83
    .line 84
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 85
    .line 86
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 89
    .line 90
    .line 91
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 92
    .line 93
    const/high16 v3, 0x42880000    # 68.0f

    .line 94
    .line 95
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x6

    .line 106
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 107
    .line 108
    const/4 v7, 0x2

    .line 109
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 110
    .line 111
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x43260000    # 166.0f

    .line 117
    .line 118
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 119
    .line 120
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 126
    .line 127
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 131
    .line 132
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 133
    .line 134
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 137
    .line 138
    .line 139
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 140
    .line 141
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 147
    .line 148
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 152
    .line 153
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 154
    .line 155
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 158
    .line 159
    .line 160
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 161
    .line 162
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 168
    .line 169
    const/16 v3, 0x524e

    .line 170
    .line 171
    invoke-direct {v0, v3, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 175
    .line 176
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 179
    .line 180
    .line 181
    const/high16 v3, 0x41f00000    # 30.0f

    .line 182
    .line 183
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 184
    .line 185
    const/high16 v5, 0x41d00000    # 26.0f

    .line 186
    .line 187
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 193
    .line 194
    const/16 v5, 0x524f

    .line 195
    .line 196
    invoke-direct {v0, v5, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 197
    .line 198
    .line 199
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 200
    .line 201
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 204
    .line 205
    .line 206
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 207
    .line 208
    const/high16 v5, 0x42700000    # 60.0f

    .line 209
    .line 210
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 216
    .line 217
    const/16 v5, 0x5251

    .line 218
    .line 219
    invoke-direct {v0, v5, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 220
    .line 221
    .line 222
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 223
    .line 224
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 227
    .line 228
    .line 229
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 230
    .line 231
    const/high16 v3, 0x42bc0000    # 94.0f

    .line 232
    .line 233
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 239
    .line 240
    const/16 v3, 0x5258

    .line 241
    .line 242
    invoke-direct {v0, v3, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 243
    .line 244
    .line 245
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 246
    .line 247
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 250
    .line 251
    .line 252
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 253
    .line 254
    const/high16 v5, 0x42300000    # 44.0f

    .line 255
    .line 256
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 257
    .line 258
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 267
    .line 268
    invoke-direct {v0, v3, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 269
    .line 270
    .line 271
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 272
    .line 273
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 276
    .line 277
    .line 278
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 279
    .line 280
    const/high16 v1, 0x429c0000    # 78.0f

    .line 281
    .line 282
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 283
    .line 284
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 285
    .line 286
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowStatusSpicaGold;->Z0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0e0ade

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v3, 0x7f0e0adf

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v3, 0x7f0e0ad0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, La4/i0;->P1:La4/c;

    .line 93
    .line 94
    iget v3, v1, La4/c;->l:I

    .line 95
    .line 96
    invoke-static {v3}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 113
    .line 114
    invoke-static {v3, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget v3, v1, La4/c;->m:I

    .line 119
    .line 120
    invoke-static {v3}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x5

    .line 132
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 137
    .line 138
    invoke-static {v3, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget v1, v1, La4/c;->n:I

    .line 143
    .line 144
    invoke-static {v1}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x6

    .line 156
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 161
    .line 162
    invoke-virtual {v1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    return-void
.end method

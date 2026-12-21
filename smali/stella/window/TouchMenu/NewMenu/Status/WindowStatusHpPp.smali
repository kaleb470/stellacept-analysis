.class public Lstella/window/TouchMenu/NewMenu/Status/WindowStatusHpPp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 12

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
    const/high16 v2, 0x42900000    # 72.0f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FFI)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;

    .line 31
    .line 32
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v4, 0x41600000    # 14.0f

    .line 44
    .line 45
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 46
    .line 47
    const/high16 v5, -0x3e800000    # -16.0f

    .line 48
    .line 49
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 55
    .line 56
    const/16 v5, 0x9

    .line 57
    .line 58
    const/4 v6, 0x6

    .line 59
    invoke-direct {v0, v5, v6}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 63
    .line 64
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 67
    .line 68
    .line 69
    const/high16 v7, 0x42e40000    # 114.0f

    .line 70
    .line 71
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 72
    .line 73
    const/high16 v8, -0x3ea00000    # -14.0f

    .line 74
    .line 75
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    invoke-direct {v0, v9}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 87
    .line 88
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 91
    .line 92
    .line 93
    const/high16 v10, 0x42c00000    # 96.0f

    .line 94
    .line 95
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 96
    .line 97
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 103
    .line 104
    invoke-direct {v0, v5, v6}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 108
    .line 109
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v11, -0x3db80000    # -50.0f

    .line 115
    .line 116
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 119
    .line 120
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;

    .line 126
    .line 127
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;-><init>()V

    .line 128
    .line 129
    .line 130
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 131
    .line 132
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 135
    .line 136
    .line 137
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 138
    .line 139
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 145
    .line 146
    invoke-direct {v0, v5, v6}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 147
    .line 148
    .line 149
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 150
    .line 151
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 154
    .line 155
    .line 156
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 157
    .line 158
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 164
    .line 165
    invoke-direct {v0, v9}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 169
    .line 170
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 173
    .line 174
    .line 175
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 176
    .line 177
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 183
    .line 184
    invoke-direct {v0, v5, v6}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 185
    .line 186
    .line 187
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 188
    .line 189
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 192
    .line 193
    .line 194
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 195
    .line 196
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 197
    .line 198
    iput-boolean v3, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 204
    .line 205
    const/16 v2, 0x5258

    .line 206
    .line 207
    const/4 v4, 0x2

    .line 208
    invoke-direct {v0, v2, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 209
    .line 210
    .line 211
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 212
    .line 213
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 216
    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 220
    .line 221
    const/high16 v2, 0x42100000    # 36.0f

    .line 222
    .line 223
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 227
    .line 228
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 234
    .line 235
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;-><init>()V

    .line 236
    .line 237
    .line 238
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 239
    .line 240
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 243
    .line 244
    .line 245
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 246
    .line 247
    const/high16 v2, 0x41800000    # 16.0f

    .line 248
    .line 249
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 250
    .line 251
    const/16 v2, 0x5f87

    .line 252
    .line 253
    iput v2, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->l0:I

    .line 254
    .line 255
    const v2, 0x3f147ae1    # 0.58f

    .line 256
    .line 257
    .line 258
    iput v2, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->p0:F

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 264
    .line 265
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;-><init>()V

    .line 266
    .line 267
    .line 268
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 269
    .line 270
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 273
    .line 274
    .line 275
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 276
    .line 277
    const/high16 v1, 0x42380000    # 46.0f

    .line 278
    .line 279
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 280
    .line 281
    const/16 v1, 0x5f8c

    .line 282
    .line 283
    iput v1, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->l0:I

    .line 284
    .line 285
    iput v2, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->p0:F

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const v5, 0x7f0e0f53

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->v0(Z)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const v5, 0x7f0e0f5c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->v0(Z)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of p1, p1, Lj4/w1;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, La4/i0;->P1:La4/c;

    .line 11
    .line 12
    iget v1, v0, Lp3/m;->d:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v1, v0, Lp3/m;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x6

    .line 28
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-short v1, v0, Lp3/m;->f:S

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-short v1, v0, Lp3/m;->g:S

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0xa

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 55
    .line 56
    iget v2, v0, Lp3/m;->e:I

    .line 57
    .line 58
    iput v2, v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 65
    .line 66
    iget v2, v0, Lp3/m;->d:I

    .line 67
    .line 68
    iput v2, v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->o0:I

    .line 69
    .line 70
    iget v1, v0, Lp3/m;->e:I

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-ne v1, v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 82
    .line 83
    iget-object v1, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    aget-object v1, v1, v4

    .line 86
    .line 87
    invoke-virtual {p1, v1, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->Z0(Lcom/asobimo/opengl/w;F)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->a1(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    const/16 p1, 0xb

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 107
    .line 108
    iget-short v2, v0, Lp3/m;->g:S

    .line 109
    .line 110
    iput v2, v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 117
    .line 118
    iget-short v2, v0, Lp3/m;->f:S

    .line 119
    .line 120
    iput v2, v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->o0:I

    .line 121
    .line 122
    iget-short v0, v0, Lp3/m;->g:S

    .line 123
    .line 124
    if-ne v0, v2, :cond_1

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 131
    .line 132
    iget-object v0, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    aget-object v0, v0, v4

    .line 135
    .line 136
    invoke-virtual {p1, v0, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->Z0(Lcom/asobimo/opengl/w;F)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->a1(I)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

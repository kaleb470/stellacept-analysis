.class public Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, -0x3cfe0000    # -130.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v3, -0x3d640000    # -78.0f

    .line 23
    .line 24
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 27
    .line 28
    const v3, 0x3f6ed917    # 0.933f

    .line 29
    .line 30
    .line 31
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 32
    .line 33
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v5, 0x43020000    # 130.0f

    .line 52
    .line 53
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    const/high16 v5, -0x3de00000    # -40.0f

    .line 56
    .line 57
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 61
    .line 62
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 63
    .line 64
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const v7, 0x7f0e0adb

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-virtual {v0, v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v3, -0x3d0c0000    # -122.0f

    .line 104
    .line 105
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 106
    .line 107
    const/high16 v3, 0x41a00000    # 20.0f

    .line 108
    .line 109
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 120
    .line 121
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 122
    .line 123
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 124
    .line 125
    new-instance v7, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const v9, 0x7f0e0ad9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 145
    .line 146
    .line 147
    const/high16 v7, -0x3df00000    # -36.0f

    .line 148
    .line 149
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 150
    .line 151
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 162
    .line 163
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 164
    .line 165
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuffer;

    .line 168
    .line 169
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const v8, 0x7f0e0ada

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-direct {v1, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v1, 0x42480000    # 50.0f

    .line 190
    .line 191
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 192
    .line 193
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 199
    .line 200
    invoke-direct {v0, v4, v5}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 204
    .line 205
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 208
    .line 209
    .line 210
    const/high16 v1, -0x3d700000    # -72.0f

    .line 211
    .line 212
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 213
    .line 214
    const/high16 v1, 0x42400000    # 48.0f

    .line 215
    .line 216
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 217
    .line 218
    iput-boolean v6, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 224
    .line 225
    invoke-direct {v0, v4, v5}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 226
    .line 227
    .line 228
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 229
    .line 230
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 233
    .line 234
    .line 235
    const/high16 v3, 0x41700000    # 15.0f

    .line 236
    .line 237
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 238
    .line 239
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 240
    .line 241
    iput-boolean v6, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 247
    .line 248
    invoke-direct {v0, v4, v5}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 249
    .line 250
    .line 251
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 252
    .line 253
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 256
    .line 257
    .line 258
    const/high16 v2, 0x42cc0000    # 102.0f

    .line 259
    .line 260
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 261
    .line 262
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 263
    .line 264
    iput-boolean v6, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x314c

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    aget-object v3, v0, v3

    .line 20
    .line 21
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    const/4 v3, 0x4

    .line 25
    aget-object v3, v0, v3

    .line 26
    .line 27
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    aget-object v3, v0, v3

    .line 34
    .line 35
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    add-float/2addr v1, v3

    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    aget-object v0, v0, v3

    .line 41
    .line 42
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 43
    .line 44
    add-float/2addr v1, v0

    .line 45
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Z0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a1(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b1(III)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x7

    .line 18
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->y0(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c1(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const/high16 v2, -0x3d7e0000    # -65.0f

    .line 9
    .line 10
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    const/high16 v2, 0x42120000    # 36.5f

    .line 25
    .line 26
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    const/high16 v3, 0x42820000    # 65.0f

    .line 38
    .line 39
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 40
    .line 41
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 58
    .line 59
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    const/high16 v3, -0x3cfa0000    # -134.0f

    .line 67
    .line 68
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 79
    .line 80
    const/high16 v2, -0x3dbc0000    # -49.0f

    .line 81
    .line 82
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    aget-object v0, v0, v1

    .line 92
    .line 93
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 101
    .line 102
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v0, v0, v1

    .line 105
    .line 106
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 113
    .line 114
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    aget-object v0, v0, v1

    .line 118
    .line 119
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 120
    .line 121
    const/high16 v6, 0x43060000    # 134.0f

    .line 122
    .line 123
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 128
    .line 129
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v0, v0, v1

    .line 132
    .line 133
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 134
    .line 135
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 140
    .line 141
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    aget-object v0, v0, v1

    .line 144
    .line 145
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    const/4 v1, 0x5

    .line 151
    aget-object v0, v0, v1

    .line 152
    .line 153
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 154
    .line 155
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 160
    .line 161
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 162
    .line 163
    aget-object v0, v0, v1

    .line 164
    .line 165
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 166
    .line 167
    const/high16 v2, 0x41500000    # 13.0f

    .line 168
    .line 169
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 174
    .line 175
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 176
    .line 177
    const/4 v1, 0x6

    .line 178
    aget-object v0, v0, v1

    .line 179
    .line 180
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 181
    .line 182
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 187
    .line 188
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 189
    .line 190
    aget-object v0, v0, v1

    .line 191
    .line 192
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 199
    .line 200
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    const/4 v1, 0x7

    .line 203
    aget-object v0, v0, v1

    .line 204
    .line 205
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 206
    .line 207
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 212
    .line 213
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 214
    .line 215
    aget-object v0, v0, v1

    .line 216
    .line 217
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 218
    .line 219
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 224
    .line 225
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 226
    .line 227
    aget-object v0, v0, v1

    .line 228
    .line 229
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 233
    .line 234
    const/16 v1, 0x8

    .line 235
    .line 236
    aget-object v0, v0, v1

    .line 237
    .line 238
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 239
    .line 240
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 245
    .line 246
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 247
    .line 248
    aget-object v0, v0, v1

    .line 249
    .line 250
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 251
    .line 252
    const/high16 v2, 0x42780000    # 62.0f

    .line 253
    .line 254
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 259
    .line 260
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 261
    .line 262
    const/16 v1, 0x9

    .line 263
    .line 264
    aget-object v0, v0, v1

    .line 265
    .line 266
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 267
    .line 268
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 273
    .line 274
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 275
    .line 276
    aget-object v0, v0, v1

    .line 277
    .line 278
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 279
    .line 280
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 285
    .line 286
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 287
    .line 288
    aget-object v0, v0, v1

    .line 289
    .line 290
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 294
    .line 295
    const/16 v1, 0xa

    .line 296
    .line 297
    aget-object v0, v0, v1

    .line 298
    .line 299
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 300
    .line 301
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 306
    .line 307
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 308
    .line 309
    aget-object v0, v0, v1

    .line 310
    .line 311
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 312
    .line 313
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 318
    .line 319
    :cond_0
    return-void
.end method

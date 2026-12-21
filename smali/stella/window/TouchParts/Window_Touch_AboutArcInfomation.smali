.class public Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[Lcom/asobimo/opengl/x;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 6
    .line 7
    new-instance v0, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 8
    .line 9
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 21
    .line 22
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    const/high16 v2, -0x3d380000    # -100.0f

    .line 25
    .line 26
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, -0x3cfe0000    # -130.0f

    .line 45
    .line 46
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    const/high16 v4, -0x3d2e0000    # -105.0f

    .line 49
    .line 50
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    const/high16 v4, 0x3f200000    # 0.625f

    .line 53
    .line 54
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 55
    .line 56
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 57
    .line 58
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 64
    .line 65
    const/high16 v5, 0x438c0000    # 280.0f

    .line 66
    .line 67
    const/high16 v6, 0x42900000    # 72.0f

    .line 68
    .line 69
    const v7, 0x3f353f7d    # 0.708f

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    invoke-direct {v0, v5, v6, v7, v8}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 74
    .line 75
    .line 76
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 77
    .line 78
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    const/high16 v10, 0x41a00000    # 20.0f

    .line 87
    .line 88
    iput v10, v0, Lstella/window/Window_Base;->f:F

    .line 89
    .line 90
    iput-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 91
    .line 92
    const/16 v10, 0xa

    .line 93
    .line 94
    const/16 v11, 0x5df2

    .line 95
    .line 96
    invoke-virtual {v0, v10, v11}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->Z0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->a1()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->b1(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v12, -0x40000000    # -2.0f

    .line 109
    .line 110
    iput v12, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 111
    .line 112
    const/high16 v13, -0x3f400000    # -6.0f

    .line 113
    .line 114
    iput v13, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 120
    .line 121
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 125
    .line 126
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 129
    .line 130
    .line 131
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 132
    .line 133
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 134
    .line 135
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 136
    .line 137
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 138
    .line 139
    const/high16 v14, -0x3e680000    # -19.0f

    .line 140
    .line 141
    iput v14, v0, Lstella/window/Window_Base;->f:F

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 147
    .line 148
    invoke-direct {v0, v5, v6, v7, v8}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 149
    .line 150
    .line 151
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 152
    .line 153
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 156
    .line 157
    .line 158
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 159
    .line 160
    const/high16 v5, 0x42d60000    # 107.0f

    .line 161
    .line 162
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 163
    .line 164
    iput-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 165
    .line 166
    invoke-virtual {v0, v10, v11}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v8}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->Z0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->a1()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v8}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->b1(I)V

    .line 176
    .line 177
    .line 178
    iput v12, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 179
    .line 180
    iput v13, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 186
    .line 187
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 191
    .line 192
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 195
    .line 196
    .line 197
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 198
    .line 199
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 200
    .line 201
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 202
    .line 203
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 204
    .line 205
    const/high16 v3, 0x41b00000    # 22.0f

    .line 206
    .line 207
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 213
    .line 214
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 215
    .line 216
    .line 217
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 218
    .line 219
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 222
    .line 223
    .line 224
    const/high16 v1, 0x43020000    # 130.0f

    .line 225
    .line 226
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 227
    .line 228
    const/high16 v1, 0x42280000    # 42.0f

    .line 229
    .line 230
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 231
    .line 232
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 233
    .line 234
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 235
    .line 236
    const/4 v1, 0x6

    .line 237
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 10

    .line 1
    const/16 v0, 0x2e4a

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Lcom/asobimo/opengl/x;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 16
    .line 17
    new-instance v4, Lcom/asobimo/opengl/x;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/asobimo/opengl/x;-><init>()V

    .line 20
    .line 21
    .line 22
    aput-object v4, v3, v2

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    iget-wide v4, v3, Lcom/asobimo/opengl/x;->_flags:J

    .line 29
    .line 30
    const-wide/16 v6, 0x20

    .line 31
    .line 32
    or-long/2addr v4, v6

    .line 33
    iput-wide v4, v3, Lcom/asobimo/opengl/x;->_flags:J

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 44
    .line 45
    iget v4, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 46
    .line 47
    const/high16 v5, 0x41b00000    # 22.0f

    .line 48
    .line 49
    add-float/2addr v4, v5

    .line 50
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aget-object v1, v1, v3

    .line 57
    .line 58
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 59
    .line 60
    iget v6, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    add-float/2addr v6, v5

    .line 63
    invoke-virtual {v1, v4, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    aget-object v1, v1, v4

    .line 70
    .line 71
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 72
    .line 73
    iget v6, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 74
    .line 75
    const/high16 v7, 0x41a00000    # 20.0f

    .line 76
    .line 77
    sub-float/2addr v6, v7

    .line 78
    invoke-virtual {v1, v5, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    aget-object v1, v1, v5

    .line 85
    .line 86
    iget v6, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 87
    .line 88
    iget v7, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 89
    .line 90
    const/high16 v8, 0x41c00000    # 24.0f

    .line 91
    .line 92
    sub-float/2addr v7, v8

    .line 93
    invoke-virtual {v1, v6, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    aget-object v6, v1, v0

    .line 99
    .line 100
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 101
    .line 102
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 103
    .line 104
    aget-object v8, v1, v2

    .line 105
    .line 106
    iget v8, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 107
    .line 108
    add-float/2addr v6, v8

    .line 109
    const/4 v8, 0x2

    .line 110
    aget-object v9, v1, v8

    .line 111
    .line 112
    iget v9, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 113
    .line 114
    add-float/2addr v6, v9

    .line 115
    aget-object v9, v1, v3

    .line 116
    .line 117
    iget v9, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 118
    .line 119
    add-float/2addr v6, v9

    .line 120
    aget-object v9, v1, v4

    .line 121
    .line 122
    iget v9, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 123
    .line 124
    add-float/2addr v6, v9

    .line 125
    aget-object v1, v1, v5

    .line 126
    .line 127
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 128
    .line 129
    add-float/2addr v6, v1

    .line 130
    invoke-virtual {p0, v7, v6}, Lstella/window/Window_Base;->m0(FF)V

    .line 131
    .line 132
    .line 133
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const v9, 0x7f0e1067

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0, v6}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->Z0(ILjava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 162
    .line 163
    aget-object v0, v1, v0

    .line 164
    .line 165
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 166
    .line 167
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 168
    .line 169
    aget-object v2, v1, v2

    .line 170
    .line 171
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 172
    .line 173
    add-float/2addr v0, v2

    .line 174
    aget-object v2, v1, v8

    .line 175
    .line 176
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 177
    .line 178
    add-float/2addr v0, v2

    .line 179
    aget-object v2, v1, v3

    .line 180
    .line 181
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 182
    .line 183
    add-float/2addr v0, v2

    .line 184
    aget-object v2, v1, v4

    .line 185
    .line 186
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 187
    .line 188
    add-float/2addr v0, v2

    .line 189
    aget-object v1, v1, v5

    .line 190
    .line 191
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 192
    .line 193
    add-float/2addr v0, v1

    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-virtual {p0, v1, v1, v6, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final Z0(I)V
    .locals 14

    .line 1
    const/16 v0, 0x4b

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x19

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0xff

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-eq p1, v5, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 18
    .line 19
    aget-object p1, p1, v7

    .line 20
    .line 21
    invoke-virtual {p1, v6, v7, v6}, Lcom/asobimo/opengl/x;->fade_in(SZS)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 25
    .line 26
    aget-object p1, p1, v5

    .line 27
    .line 28
    invoke-virtual {p1, v6, v7, v1, v0}, Lcom/asobimo/opengl/x;->fade_in(SZSS)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 32
    .line 33
    aget-object p1, p1, v3

    .line 34
    .line 35
    invoke-virtual {p1, v6, v7, v6}, Lcom/asobimo/opengl/x;->fade_in(SZS)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 39
    .line 40
    aget-object p1, p1, v2

    .line 41
    .line 42
    invoke-virtual {p1, v6, v7, v1, v0}, Lcom/asobimo/opengl/x;->fade_in(SZSS)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 47
    .line 48
    aget-object p1, p1, v3

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 54
    .line 55
    aget-object v8, p1, v2

    .line 56
    .line 57
    const/16 v12, 0x4b

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v9, 0x5

    .line 61
    const/16 v10, 0x1e

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-virtual/range {v8 .. v13}, Lcom/asobimo/opengl/x;->alpha_switch(SSSSS)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 68
    .line 69
    aget-object p1, p1, v7

    .line 70
    .line 71
    invoke-virtual {p1, v4, v7, v6}, Lcom/asobimo/opengl/x;->fade_in(SZS)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 75
    .line 76
    aget-object p1, p1, v5

    .line 77
    .line 78
    invoke-virtual {p1, v4, v7, v1, v0}, Lcom/asobimo/opengl/x;->fade_in(SZSS)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 83
    .line 84
    aget-object p1, p1, v7

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 90
    .line 91
    aget-object v8, p1, v5

    .line 92
    .line 93
    const/16 v12, 0x4b

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v9, 0x5

    .line 97
    const/16 v10, 0x1e

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-virtual/range {v8 .. v13}, Lcom/asobimo/opengl/x;->alpha_switch(SSSSS)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 104
    .line 105
    aget-object p1, p1, v3

    .line 106
    .line 107
    invoke-virtual {p1, v4, v7, v6}, Lcom/asobimo/opengl/x;->fade_in(SZS)Z

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 111
    .line 112
    aget-object p1, p1, v2

    .line 113
    .line 114
    invoke-virtual {p1, v4, v7, v1, v0}, Lcom/asobimo/opengl/x;->fade_in(SZSS)Z

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 118
    .line 119
    aget-object p1, p1, v7

    .line 120
    .line 121
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 122
    .line 123
    aget-object v0, v0, v7

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/x;->getAlpha(Lcom/asobimo/opengl/w;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 129
    .line 130
    aget-object p1, p1, v5

    .line 131
    .line 132
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    aget-object v0, v0, v5

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/x;->getAlpha(Lcom/asobimo/opengl/w;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 140
    .line 141
    aget-object p1, p1, v3

    .line 142
    .line 143
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    aget-object v0, v0, v3

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/x;->getAlpha(Lcom/asobimo/opengl/w;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->l0:[Lcom/asobimo/opengl/x;

    .line 151
    .line 152
    aget-object p1, p1, v2

    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    aget-object v0, v0, v2

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/x;->getAlpha(Lcom/asobimo/opengl/w;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final a1(IILa4/h1;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v4, v3, [Ljava/lang/StringBuffer;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v0, v4, v5

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v4, v0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object v2, v4, v1

    .line 27
    .line 28
    invoke-static {v4, p3, p1}, Lo5/t;->w([Ljava/lang/StringBuffer;La4/h1;I)V

    .line 29
    .line 30
    .line 31
    const-string p3, "<BR>"

    .line 32
    .line 33
    const/16 v2, 0xdf3

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    if-eq p1, v0, :cond_2

    .line 39
    .line 40
    if-eq p1, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p2}, Lo5/k;->x0(I)Lu3/l0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 55
    .line 56
    invoke-virtual {p1, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 65
    .line 66
    invoke-virtual {p1, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void

    .line 70
    :cond_2
    invoke-static {p2}, Lo5/k;->x0(I)Lu3/l0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x4

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget p1, p1, Lu3/t;->a:I

    .line 78
    .line 79
    if-ne p1, v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 87
    .line 88
    aget-object v2, v4, v5

    .line 89
    .line 90
    invoke-virtual {p1, v5, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    aget-object p1, v4, v0

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    aget-object p1, v4, v0

    .line 99
    .line 100
    aget-object p3, v4, v1

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 110
    .line 111
    aget-object p3, v4, v0

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    :goto_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 129
    .line 130
    invoke-virtual {p1, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 138
    .line 139
    invoke-virtual {p1, v6}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-static {p2}, Lo5/k;->x0(I)Lu3/l0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iget p1, p1, Lu3/t;->a:I

    .line 157
    .line 158
    if-ne p1, v2, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 166
    .line 167
    aget-object p2, v4, v5

    .line 168
    .line 169
    invoke-virtual {p1, v5, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 170
    .line 171
    .line 172
    aget-object p1, v4, v0

    .line 173
    .line 174
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    aget-object p1, v4, v0

    .line 178
    .line 179
    aget-object p2, v4, v1

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 189
    .line 190
    aget-object p2, v4, v0

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    :goto_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 208
    .line 209
    invoke-virtual {p1, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 217
    .line 218
    invoke-virtual {p1, v6}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final q0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 7
    .line 8
    neg-float v2, v2

    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v2, v3

    .line 12
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 13
    .line 14
    div-float/2addr v4, v3

    .line 15
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-static {v5, v4, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object v4, v0, v2

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    iget v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 31
    .line 32
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    div-float/2addr v0, v3

    .line 35
    iget v6, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    div-float/2addr v6, v3

    .line 38
    add-float/2addr v6, v0

    .line 39
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 40
    .line 41
    invoke-static {v0, v6, v5}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    aget-object v5, v0, v4

    .line 51
    .line 52
    aget-object v0, v0, v2

    .line 53
    .line 54
    iget v6, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 55
    .line 56
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    div-float/2addr v0, v3

    .line 59
    iget v7, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 60
    .line 61
    div-float/2addr v7, v3

    .line 62
    add-float/2addr v7, v0

    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v0, v7, v6}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    aget-object v6, v0, v5

    .line 75
    .line 76
    aget-object v0, v0, v4

    .line 77
    .line 78
    iget v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 79
    .line 80
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 81
    .line 82
    div-float/2addr v0, v3

    .line 83
    iget v8, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 84
    .line 85
    div-float/2addr v8, v3

    .line 86
    add-float/2addr v8, v0

    .line 87
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-static {v0, v8, v7}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    const/4 v6, 0x4

    .line 98
    aget-object v7, v0, v6

    .line 99
    .line 100
    aget-object v0, v0, v5

    .line 101
    .line 102
    iget v8, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 103
    .line 104
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 105
    .line 106
    div-float/2addr v0, v3

    .line 107
    iget v9, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 108
    .line 109
    div-float/2addr v9, v3

    .line 110
    add-float/2addr v9, v0

    .line 111
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 112
    .line 113
    invoke-static {v0, v9, v8}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 118
    .line 119
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 120
    .line 121
    const/4 v7, 0x5

    .line 122
    aget-object v8, v0, v7

    .line 123
    .line 124
    aget-object v0, v0, v6

    .line 125
    .line 126
    iget v9, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 127
    .line 128
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 129
    .line 130
    div-float/2addr v0, v3

    .line 131
    iget v10, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 132
    .line 133
    div-float/2addr v10, v3

    .line 134
    add-float/2addr v10, v0

    .line 135
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 136
    .line 137
    invoke-static {v0, v10, v9}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 142
    .line 143
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    aget-object v3, v0, v6

    .line 146
    .line 147
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 148
    .line 149
    aget-object v3, v0, v7

    .line 150
    .line 151
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 152
    .line 153
    aget-object v2, v0, v2

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    iput-object v3, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 157
    .line 158
    aget-object v1, v0, v1

    .line 159
    .line 160
    iput-object v3, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 161
    .line 162
    aget-object v1, v0, v4

    .line 163
    .line 164
    iput-object v3, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 165
    .line 166
    aget-object v0, v0, v5

    .line 167
    .line 168
    iput-object v3, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 169
    .line 170
    return-void
.end method

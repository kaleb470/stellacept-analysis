.class public Lstella/window/TouchParts/Window_Touch_ShowDescription;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_ShowDescription;->l0:I

    .line 5
    .line 6
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    const/high16 v3, -0x3e600000    # -20.0f

    .line 25
    .line 26
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 30
    .line 31
    const v5, 0x3f553f7d    # 0.833f

    .line 32
    .line 33
    .line 34
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 35
    .line 36
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct {v0, v6}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v7, 0x40c00000    # 6.0f

    .line 55
    .line 56
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    const/high16 v8, -0x3ce80000    # -152.0f

    .line 59
    .line 60
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    iput v8, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 64
    .line 65
    iput v5, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 71
    .line 72
    invoke-direct {v0, v6}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 83
    .line 84
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 85
    .line 86
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 87
    .line 88
    iput v8, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 89
    .line 90
    iput v5, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x41a00000    # 20.0f

    .line 96
    .line 97
    packed-switch p1, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_0
    new-instance p1, Lstella/window/EquipGradeUp/Window_Touch_ShowDescriptionGradeUp;

    .line 102
    .line 103
    invoke-direct {p1}, Lstella/window/EquipGradeUp/Window_Touch_ShowDescriptionGradeUp;-><init>()V

    .line 104
    .line 105
    .line 106
    iput v1, p1, Lstella/window/Window_Base;->k:I

    .line 107
    .line 108
    iput v1, p1, Lstella/window/Window_Base;->l:I

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 111
    .line 112
    .line 113
    iput v2, p1, Lstella/window/Window_Base;->e:F

    .line 114
    .line 115
    const/high16 v0, 0x42f00000    # 120.0f

    .line 116
    .line 117
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_1
    new-instance p1, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child_Recycle;

    .line 124
    .line 125
    invoke-direct {p1}, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child_Recycle;-><init>()V

    .line 126
    .line 127
    .line 128
    iput v1, p1, Lstella/window/Window_Base;->k:I

    .line 129
    .line 130
    iput v1, p1, Lstella/window/Window_Base;->l:I

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 133
    .line 134
    .line 135
    iput v2, p1, Lstella/window/Window_Base;->e:F

    .line 136
    .line 137
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    new-instance p1, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child_ArcExtension;

    .line 144
    .line 145
    invoke-direct {p1}, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child_ArcExtension;-><init>()V

    .line 146
    .line 147
    .line 148
    iput v1, p1, Lstella/window/Window_Base;->k:I

    .line 149
    .line 150
    iput v1, p1, Lstella/window/Window_Base;->l:I

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 153
    .line 154
    .line 155
    iput v2, p1, Lstella/window/Window_Base;->e:F

    .line 156
    .line 157
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_3
    new-instance p1, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child_ArcRemove;

    .line 164
    .line 165
    invoke-direct {p1}, Lstella/window/TouchParts/Window_Touch_ShowDescription_Child_ArcRemove;-><init>()V

    .line 166
    .line 167
    .line 168
    iput v1, p1, Lstella/window/Window_Base;->k:I

    .line 169
    .line 170
    iput v1, p1, Lstella/window/Window_Base;->l:I

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 173
    .line 174
    .line 175
    iput v2, p1, Lstella/window/Window_Base;->e:F

    .line 176
    .line 177
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final D()V
    .locals 8

    .line 1
    const/16 v0, 0x2e18

    .line 2
    .line 3
    const/16 v1, 0xa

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
    const/4 v1, 0x0

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget-object v5, v0, v4

    .line 20
    .line 21
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v3, v5

    .line 24
    const/4 v5, 0x2

    .line 25
    aget-object v5, v0, v5

    .line 26
    .line 27
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v3, v5

    .line 30
    const/4 v5, 0x3

    .line 31
    aget-object v6, v0, v5

    .line 32
    .line 33
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 34
    .line 35
    add-float/2addr v3, v6

    .line 36
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    aget-object v6, v0, v6

    .line 40
    .line 41
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 42
    .line 43
    add-float/2addr v2, v6

    .line 44
    const/4 v6, 0x6

    .line 45
    aget-object v0, v0, v6

    .line 46
    .line 47
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 48
    .line 49
    add-float/2addr v2, v0

    .line 50
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v7, 0x7f0e08d8

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 76
    .line 77
    .line 78
    move v0, v1

    .line 79
    :goto_0
    if-ge v0, v5, :cond_0

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v0, v1

    .line 85
    :goto_1
    if-ge v0, v6, :cond_1

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_ShowDescription;->l0:I

    .line 91
    .line 92
    packed-switch v0, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    :pswitch_0
    goto :goto_2

    .line 96
    :pswitch_1
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 101
    .line 102
    .line 103
    :goto_2
    packed-switch v0, :pswitch_data_1

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const v3, 0x7f0e05c7

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const v3, 0x7f0e08eb

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_4
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Ljava/lang/StringBuffer;

    .line 181
    .line 182
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const v3, 0x7f0e0741

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_5
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const v3, 0x7f0e04d6

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_6
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Ljava/lang/StringBuffer;

    .line 243
    .line 244
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const v3, 0x7f0e00fc

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_7
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Ljava/lang/StringBuffer;

    .line 274
    .line 275
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const v3, 0x7f0e005b

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_8
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v1, Ljava/lang/StringBuffer;

    .line 305
    .line 306
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const v3, 0x7f0e0903

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_9
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Ljava/lang/StringBuffer;

    .line 329
    .line 330
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const v3, 0x7f0e08ef

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_a
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v1, Ljava/lang/StringBuffer;

    .line 360
    .line 361
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const v3, 0x7f0e08f6

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_b
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v1, Ljava/lang/StringBuffer;

    .line 384
    .line 385
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const v3, 0x7f0e08d9

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_c
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v1, Ljava/lang/StringBuffer;

    .line 408
    .line 409
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const v3, 0x7f0e08e2

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    aget-object v0, v0, v3

    .line 8
    .line 9
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 10
    .line 11
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 12
    .line 13
    const/high16 v5, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v4, v5

    .line 16
    sub-float/2addr v0, v4

    .line 17
    neg-float v0, v0

    .line 18
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v2, v0, v1

    .line 29
    .line 30
    aget-object v0, v0, v3

    .line 31
    .line 32
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    div-float/2addr v0, v5

    .line 35
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    div-float/2addr v4, v5

    .line 38
    add-float/2addr v4, v0

    .line 39
    neg-float v0, v4

    .line 40
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    aget-object v0, v0, v2

    .line 52
    .line 53
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    div-float/2addr v4, v5

    .line 56
    neg-float v4, v4

    .line 57
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v6, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object v2, v0, v2

    .line 68
    .line 69
    aget-object v0, v0, v3

    .line 70
    .line 71
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 72
    .line 73
    div-float/2addr v0, v5

    .line 74
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 75
    .line 76
    div-float/2addr v4, v5

    .line 77
    add-float/2addr v4, v0

    .line 78
    neg-float v0, v4

    .line 79
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 86
    .line 87
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    aget-object v0, v0, v2

    .line 91
    .line 92
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 93
    .line 94
    div-float/2addr v4, v5

    .line 95
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 96
    .line 97
    invoke-static {v6, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 102
    .line 103
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    aget-object v4, v0, v2

    .line 106
    .line 107
    aget-object v0, v0, v3

    .line 108
    .line 109
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 110
    .line 111
    div-float/2addr v0, v5

    .line 112
    iget v6, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 113
    .line 114
    div-float/2addr v6, v5

    .line 115
    add-float/2addr v6, v0

    .line 116
    neg-float v0, v6

    .line 117
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 118
    .line 119
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 124
    .line 125
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    aget-object v0, v0, v2

    .line 128
    .line 129
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    aget-object v4, v0, v2

    .line 136
    .line 137
    aget-object v0, v0, v3

    .line 138
    .line 139
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 140
    .line 141
    iget v6, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 142
    .line 143
    div-float/2addr v6, v5

    .line 144
    sub-float/2addr v0, v6

    .line 145
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 146
    .line 147
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 152
    .line 153
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    aget-object v4, v0, v2

    .line 156
    .line 157
    aget-object v6, v0, v3

    .line 158
    .line 159
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 160
    .line 161
    div-float/2addr v6, v5

    .line 162
    aget-object v0, v0, v1

    .line 163
    .line 164
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 165
    .line 166
    div-float/2addr v0, v5

    .line 167
    add-float/2addr v0, v6

    .line 168
    neg-float v0, v0

    .line 169
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 170
    .line 171
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 176
    .line 177
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 178
    .line 179
    aget-object v0, v0, v2

    .line 180
    .line 181
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 185
    .line 186
    aget-object v0, v0, v3

    .line 187
    .line 188
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 189
    .line 190
    div-float/2addr v1, v5

    .line 191
    neg-float v1, v1

    .line 192
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 193
    .line 194
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 199
    .line 200
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    aget-object v1, v0, v3

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 206
    .line 207
    const/4 v1, 0x5

    .line 208
    aget-object v0, v0, v1

    .line 209
    .line 210
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 211
    .line 212
    div-float/2addr v4, v5

    .line 213
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 214
    .line 215
    invoke-static {v6, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 220
    .line 221
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 222
    .line 223
    aget-object v0, v0, v1

    .line 224
    .line 225
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 226
    .line 227
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 231
    .line 232
    const/4 v1, 0x6

    .line 233
    aget-object v2, v0, v1

    .line 234
    .line 235
    aget-object v0, v0, v3

    .line 236
    .line 237
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 238
    .line 239
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 240
    .line 241
    div-float/2addr v4, v5

    .line 242
    sub-float/2addr v0, v4

    .line 243
    neg-float v0, v0

    .line 244
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 245
    .line 246
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 251
    .line 252
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 253
    .line 254
    aget-object v1, v0, v1

    .line 255
    .line 256
    aget-object v0, v0, v3

    .line 257
    .line 258
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 259
    .line 260
    div-float/2addr v0, v5

    .line 261
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 262
    .line 263
    div-float/2addr v2, v5

    .line 264
    add-float/2addr v2, v0

    .line 265
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 266
    .line 267
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 272
    .line 273
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 274
    .line 275
    const/4 v1, 0x7

    .line 276
    aget-object v0, v0, v1

    .line 277
    .line 278
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 279
    .line 280
    div-float/2addr v2, v5

    .line 281
    neg-float v2, v2

    .line 282
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 283
    .line 284
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 289
    .line 290
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 291
    .line 292
    aget-object v1, v0, v1

    .line 293
    .line 294
    aget-object v0, v0, v3

    .line 295
    .line 296
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 297
    .line 298
    div-float/2addr v0, v5

    .line 299
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 300
    .line 301
    div-float/2addr v2, v5

    .line 302
    add-float/2addr v2, v0

    .line 303
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 304
    .line 305
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 310
    .line 311
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 312
    .line 313
    const/16 v1, 0x8

    .line 314
    .line 315
    aget-object v0, v0, v1

    .line 316
    .line 317
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 318
    .line 319
    div-float/2addr v2, v5

    .line 320
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 321
    .line 322
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 327
    .line 328
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 329
    .line 330
    aget-object v2, v0, v1

    .line 331
    .line 332
    aget-object v0, v0, v3

    .line 333
    .line 334
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 335
    .line 336
    div-float/2addr v0, v5

    .line 337
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 338
    .line 339
    div-float/2addr v4, v5

    .line 340
    add-float/2addr v4, v0

    .line 341
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 342
    .line 343
    invoke-static {v0, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 348
    .line 349
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 350
    .line 351
    aget-object v0, v0, v1

    .line 352
    .line 353
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 357
    .line 358
    const/16 v1, 0x9

    .line 359
    .line 360
    aget-object v2, v0, v1

    .line 361
    .line 362
    aget-object v0, v0, v3

    .line 363
    .line 364
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 365
    .line 366
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 367
    .line 368
    div-float/2addr v4, v5

    .line 369
    sub-float/2addr v0, v4

    .line 370
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 371
    .line 372
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 377
    .line 378
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 379
    .line 380
    aget-object v2, v0, v1

    .line 381
    .line 382
    aget-object v0, v0, v3

    .line 383
    .line 384
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 385
    .line 386
    div-float/2addr v0, v5

    .line 387
    iget v3, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 388
    .line 389
    div-float/2addr v3, v5

    .line 390
    add-float/2addr v3, v0

    .line 391
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 392
    .line 393
    invoke-static {v0, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 398
    .line 399
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 400
    .line 401
    aget-object v0, v0, v1

    .line 402
    .line 403
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

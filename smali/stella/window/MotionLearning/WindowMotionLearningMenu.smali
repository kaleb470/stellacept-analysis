.class public Lstella/window/MotionLearning/WindowMotionLearningMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    iput v7, p0, Lstella/window/MotionLearning/WindowMotionLearningMenu;->l0:I

    .line 6
    .line 7
    iput-boolean v7, p0, Lstella/window/MotionLearning/WindowMotionLearningMenu;->m0:Z

    .line 8
    .line 9
    new-instance v6, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 10
    .line 11
    const/high16 v1, 0x43960000    # 300.0f

    .line 12
    .line 13
    const/high16 v2, 0x43700000    # 240.0f

    .line 14
    .line 15
    invoke-direct {v6, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v5, -0x5

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v4, 0x5

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    invoke-direct {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    const/4 v9, 0x5

    .line 39
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, -0x3e100000    # -30.0f

    .line 43
    .line 44
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    const/high16 v4, 0x40800000    # 4.0f

    .line 47
    .line 48
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const v10, 0x7f0e0a68

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 76
    .line 77
    const/4 v10, 0x2

    .line 78
    invoke-direct {v1, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x41200000    # 10.0f

    .line 89
    .line 90
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 91
    .line 92
    const/high16 v6, 0x42300000    # 44.0f

    .line 93
    .line 94
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 95
    .line 96
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 102
    .line 103
    invoke-direct {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 107
    .line 108
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 109
    .line 110
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 111
    .line 112
    .line 113
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 114
    .line 115
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 116
    .line 117
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 118
    .line 119
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 125
    .line 126
    invoke-direct {v1, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 137
    .line 138
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 139
    .line 140
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 146
    .line 147
    invoke-direct {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 151
    .line 152
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 153
    .line 154
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 155
    .line 156
    .line 157
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 158
    .line 159
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 160
    .line 161
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuffer;

    .line 169
    .line 170
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const v4, 0x7f0e0a5f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-direct {v1, v11, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 186
    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 191
    .line 192
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 193
    .line 194
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 195
    .line 196
    .line 197
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 198
    .line 199
    const/high16 v2, -0x3e600000    # -20.0f

    .line 200
    .line 201
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 204
    .line 205
    .line 206
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuffer;

    .line 209
    .line 210
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const v3, 0x7f0e0a64

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v6, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x4

    .line 228
    iput v1, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 229
    .line 230
    const/high16 v2, -0x3de00000    # -40.0f

    .line 231
    .line 232
    const/16 v5, 0xa

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    const/16 v3, 0x8

    .line 236
    .line 237
    const/16 v4, 0x8

    .line 238
    .line 239
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 243
    .line 244
    const/16 v2, 0x5b90

    .line 245
    .line 246
    invoke-direct {v1, v2, v10}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 247
    .line 248
    .line 249
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 250
    .line 251
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 252
    .line 253
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 254
    .line 255
    .line 256
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 257
    .line 258
    const/high16 v3, 0x42580000    # 54.0f

    .line 259
    .line 260
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 261
    .line 262
    iput-boolean v8, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 263
    .line 264
    iput-boolean v7, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 270
    .line 271
    invoke-direct {v1, v2, v10}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 272
    .line 273
    .line 274
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 275
    .line 276
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 277
    .line 278
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 279
    .line 280
    .line 281
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 282
    .line 283
    const/high16 v3, 0x42f00000    # 120.0f

    .line 284
    .line 285
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 286
    .line 287
    iput-boolean v8, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 288
    .line 289
    iput-boolean v7, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 295
    .line 296
    invoke-direct {v1, v2, v10}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 297
    .line 298
    .line 299
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 300
    .line 301
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 302
    .line 303
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 304
    .line 305
    .line 306
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 307
    .line 308
    const/high16 v2, 0x43240000    # 164.0f

    .line 309
    .line 310
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 311
    .line 312
    iput-boolean v8, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 313
    .line 314
    iput-boolean v7, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 317
    .line 318
    .line 319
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
    const/4 p2, 0x6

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
    const/4 v1, 0x2

    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const v5, 0x7f0e0a66

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const v4, 0x7f0e0a65

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const v4, 0x7f0e0a67

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final v0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/MotionLearning/WindowMotionLearningMenu;->m0:Z

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    xor-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y0(I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p1, v1}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v4, p0, Lstella/window/MotionLearning/WindowMotionLearningMenu;->l0:I

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v2, v3, v0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 46
    .line 47
    aget-object v6, v3, v4

    .line 48
    .line 49
    invoke-virtual {v5, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 57
    .line 58
    aget-object v3, v3, v0

    .line 59
    .line 60
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lstella/window/MotionLearning/WindowMotionLearningMenu;->l0:I

    .line 64
    .line 65
    sub-int/2addr v2, p1

    .line 66
    const/4 v3, 0x5

    .line 67
    const/4 v5, 0x6

    .line 68
    const/16 v6, 0xff

    .line 69
    .line 70
    if-gez v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 77
    .line 78
    invoke-virtual {v0, v6, v4, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v2, 0x64

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->u0(S)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 103
    .line 104
    invoke-virtual {v2, v6, v6, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->u0(S)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-boolean v5, p0, Lstella/window/MotionLearning/WindowMotionLearningMenu;->m0:Z

    .line 119
    .line 120
    xor-int/2addr v0, v5

    .line 121
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget v1, p0, Lstella/window/MotionLearning/WindowMotionLearningMenu;->l0:I

    .line 138
    .line 139
    sub-int/2addr v1, p1

    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.class public Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;->l0:I

    .line 6
    .line 7
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 8
    .line 9
    const v1, 0x44278000    # 670.0f

    .line 10
    .line 11
    .line 12
    const/high16 v2, 0x43be0000    # 380.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 29
    .line 30
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    add-int/lit8 v3, v3, -0xa

    .line 33
    .line 34
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 40
    .line 41
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x42c80000    # 100.0f

    .line 52
    .line 53
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    const/high16 v3, -0x3d1c0000    # -114.0f

    .line 56
    .line 57
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;

    .line 63
    .line 64
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;-><init>()V

    .line 65
    .line 66
    .line 67
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 68
    .line 69
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    const/high16 v3, 0x42b40000    # 90.0f

    .line 75
    .line 76
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 77
    .line 78
    const/high16 v3, 0x41200000    # 10.0f

    .line 79
    .line 80
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 86
    .line 87
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const v4, 0x7f0e0102

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/high16 v4, 0x42f00000    # 120.0f

    .line 99
    .line 100
    invoke-direct {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x196e

    .line 104
    .line 105
    const/16 v5, 0x173

    .line 106
    .line 107
    invoke-virtual {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 112
    .line 113
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 114
    .line 115
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 118
    .line 119
    .line 120
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 121
    .line 122
    const/high16 v2, 0x42280000    # 42.0f

    .line 123
    .line 124
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    iput-boolean v7, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 133
    .line 134
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const v9, 0x7f0e0100

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-direct {v0, v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 149
    .line 150
    .line 151
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 152
    .line 153
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 154
    .line 155
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 158
    .line 159
    .line 160
    const/high16 v8, 0x43020000    # 130.0f

    .line 161
    .line 162
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 163
    .line 164
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 165
    .line 166
    iput-boolean v7, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 172
    .line 173
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const v10, 0x7f0e0101

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-direct {v0, v9, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 188
    .line 189
    .line 190
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 191
    .line 192
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 193
    .line 194
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 197
    .line 198
    .line 199
    const/high16 v3, 0x43820000    # 260.0f

    .line 200
    .line 201
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 202
    .line 203
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 204
    .line 205
    iput-boolean v7, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 214
    .line 215
    .line 216
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 217
    .line 218
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 221
    .line 222
    .line 223
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 224
    .line 225
    const/high16 v2, 0x42a80000    # 84.0f

    .line 226
    .line 227
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 228
    .line 229
    const/4 v2, 0x4

    .line 230
    iput v2, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 236
    .line 237
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const v3, 0x7f0e00f8

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/high16 v3, 0x43200000    # 160.0f

    .line 249
    .line 250
    invoke-direct {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 251
    .line 252
    .line 253
    const/16 v2, 0x1964

    .line 254
    .line 255
    const/16 v3, 0x167

    .line 256
    .line 257
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 258
    .line 259
    .line 260
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 261
    .line 262
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 265
    .line 266
    .line 267
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 268
    .line 269
    const/high16 v2, 0x430c0000    # 140.0f

    .line 270
    .line 271
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 272
    .line 273
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 274
    .line 275
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 276
    .line 277
    add-int/2addr v2, v1

    .line 278
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Glow;

    .line 284
    .line 285
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Glow;-><init>()V

    .line 286
    .line 287
    .line 288
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 289
    .line 290
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 293
    .line 294
    .line 295
    const/high16 v2, -0x3cb80000    # -200.0f

    .line 296
    .line 297
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 298
    .line 299
    const/high16 v3, -0x3de00000    # -40.0f

    .line 300
    .line 301
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lstella/window/Utils/WindowModelEntity;

    .line 307
    .line 308
    invoke-direct {v0}, Lstella/window/Utils/WindowModelEntity;-><init>()V

    .line 309
    .line 310
    .line 311
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 312
    .line 313
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 316
    .line 317
    .line 318
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 319
    .line 320
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 321
    .line 322
    const v1, 0x400ccccd    # 2.2f

    .line 323
    .line 324
    .line 325
    iput v1, v0, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 326
    .line 327
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 328
    .line 329
    add-int/lit8 v1, v1, 0x14

    .line 330
    .line 331
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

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
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p2, v1, :cond_5

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq p2, v1, :cond_3

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    if-eq p2, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eq p1, v3, :cond_2

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    if-eq p1, v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget p1, p0, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;->l0:I

    .line 29
    .line 30
    invoke-virtual {p0, v3, v2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    if-eq p1, v3, :cond_4

    .line 35
    .line 36
    if-eq p1, v0, :cond_4

    .line 37
    .line 38
    if-eq p1, v2, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {p0, v3, v2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_5
    const/4 p2, 0x7

    .line 46
    if-eq p1, v3, :cond_7

    .line 47
    .line 48
    if-eq p1, v0, :cond_7

    .line 49
    .line 50
    if-eq p1, v2, :cond_7

    .line 51
    .line 52
    if-eq p1, p2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 56
    .line 57
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 58
    .line 59
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_7
    iput p1, p0, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;->l0:I

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x6

    .line 73
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;->l0:I

    .line 81
    .line 82
    invoke-virtual {p0, v3, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 83
    .line 84
    .line 85
    if-eq p1, v3, :cond_a

    .line 86
    .line 87
    if-eq p1, v0, :cond_9

    .line 88
    .line 89
    if-eq p1, v2, :cond_8

    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :cond_8
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f0e0965

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_9
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f0e0964

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Ljava/lang/StringBuffer;

    .line 145
    .line 146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f0e0966

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const v0, 0x44278000    # 670.0f

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x43be0000    # 380.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0e015e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->c1(Ljava/lang/StringBuffer;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;->l0:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

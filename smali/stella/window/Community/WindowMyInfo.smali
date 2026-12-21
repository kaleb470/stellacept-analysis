.class public Lstella/window/Community/WindowMyInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:[Ljava/lang/StringBuffer;

.field public n0:[Ljava/lang/StringBuffer;

.field public o0:[Ljava/lang/StringBuffer;

.field public p0:F

.field public final q0:[J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Community/WindowMyInfo;->l0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lstella/window/Community/WindowMyInfo;->m0:[Ljava/lang/StringBuffer;

    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Community/WindowMyInfo;->n0:[Ljava/lang/StringBuffer;

    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/Community/WindowMyInfo;->o0:[Ljava/lang/StringBuffer;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lstella/window/Community/WindowMyInfo;->p0:F

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [J

    .line 19
    .line 20
    iput-object v1, p0, Lstella/window/Community/WindowMyInfo;->q0:[J

    .line 21
    .line 22
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 23
    .line 24
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;-><init>()V

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x43160000    # 150.0f

    .line 28
    .line 29
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 30
    .line 31
    const/high16 v2, 0x42200000    # 40.0f

    .line 32
    .line 33
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 34
    .line 35
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0xa

    .line 38
    .line 39
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lstella/window/Community/WindowMyInfo_UserInfo;

    .line 47
    .line 48
    invoke-direct {v0}, Lstella/window/Community/WindowMyInfo_UserInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v2, -0x3cf40000    # -140.0f

    .line 60
    .line 61
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    const/high16 v3, -0x3d7e0000    # -65.0f

    .line 64
    .line 65
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const v5, 0x7f0e034e

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    const/high16 v3, -0x3e600000    # -20.0f

    .line 101
    .line 102
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const v5, 0x7f0e034d

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 126
    .line 127
    .line 128
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 129
    .line 130
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 133
    .line 134
    .line 135
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 136
    .line 137
    const/high16 v2, 0x42a40000    # 82.0f

    .line 138
    .line 139
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuffer;

    .line 147
    .line 148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const v4, 0x7f0e033e

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/high16 v3, 0x42700000    # 60.0f

    .line 163
    .line 164
    invoke-direct {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 165
    .line 166
    .line 167
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 168
    .line 169
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 176
    .line 177
    const/16 v2, 0x1978

    .line 178
    .line 179
    const/16 v3, 0x16d

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 182
    .line 183
    .line 184
    const v2, 0x3f553f7d    # 0.833f

    .line 185
    .line 186
    .line 187
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 188
    .line 189
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 190
    .line 191
    const/high16 v2, -0x3e100000    # -30.0f

    .line 192
    .line 193
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 194
    .line 195
    const/high16 v2, 0x42a00000    # 80.0f

    .line 196
    .line 197
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;

    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const v4, 0x7f0e034c

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;-><init>(Ljava/lang/StringBuffer;)V

    .line 221
    .line 222
    .line 223
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 224
    .line 225
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 228
    .line 229
    .line 230
    const/high16 v2, -0x3ca20000    # -222.0f

    .line 231
    .line 232
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 233
    .line 234
    const/high16 v3, 0x43070000    # 135.0f

    .line 235
    .line 236
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuffer;

    .line 244
    .line 245
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const v5, 0x7f0e0327

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;-><init>(Ljava/lang/StringBuffer;)V

    .line 260
    .line 261
    .line 262
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 263
    .line 264
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 267
    .line 268
    .line 269
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 270
    .line 271
    const/high16 v3, 0x43250000    # 165.0f

    .line 272
    .line 273
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;

    .line 279
    .line 280
    new-instance v3, Ljava/lang/StringBuffer;

    .line 281
    .line 282
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const v5, 0x7f0e0349

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;-><init>(Ljava/lang/StringBuffer;)V

    .line 297
    .line 298
    .line 299
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 300
    .line 301
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 304
    .line 305
    .line 306
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 307
    .line 308
    const/high16 v1, 0x43430000    # 195.0f

    .line 309
    .line 310
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eq p2, v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_2
    const/4 p1, 0x5

    .line 15
    sput-byte p1, La4/i0;->t:B

    .line 16
    .line 17
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->showIME()Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lstella/window/Community/WindowMyInfo;->l0:Z

    .line 28
    .line 29
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Base;->P:Z

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    add-int/2addr v3, v4

    .line 62
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 66
    .line 67
    iput-object v3, p0, Lstella/window/Community/WindowMyInfo;->n0:[Ljava/lang/StringBuffer;

    .line 68
    .line 69
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 70
    .line 71
    iput-object v3, p0, Lstella/window/Community/WindowMyInfo;->m0:[Ljava/lang/StringBuffer;

    .line 72
    .line 73
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 74
    .line 75
    iput-object v3, p0, Lstella/window/Community/WindowMyInfo;->o0:[Ljava/lang/StringBuffer;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    move v5, v3

    .line 79
    :goto_0
    iget-object v6, p0, Lstella/window/Community/WindowMyInfo;->n0:[Ljava/lang/StringBuffer;

    .line 80
    .line 81
    array-length v7, v6

    .line 82
    if-ge v5, v7, :cond_0

    .line 83
    .line 84
    new-instance v7, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 87
    .line 88
    .line 89
    aput-object v7, v6, v5

    .line 90
    .line 91
    iget-object v6, p0, Lstella/window/Community/WindowMyInfo;->m0:[Ljava/lang/StringBuffer;

    .line 92
    .line 93
    new-instance v7, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 96
    .line 97
    .line 98
    aput-object v7, v6, v5

    .line 99
    .line 100
    iget-object v6, p0, Lstella/window/Community/WindowMyInfo;->o0:[Ljava/lang/StringBuffer;

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 105
    .line 106
    .line 107
    aput-object v7, v6, v5

    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lstella/window/Community/WindowMyInfo;->h0(I)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lj4/v1;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    sget-object v1, Le4/e;->e:Le4/d;

    .line 198
    .line 199
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Lstella/window/Community/WindowMyInfo;->l0:Z

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-boolean v0, p0, Lstella/window/Community/WindowMyInfo;->l0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getIME()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-byte v0, La4/i0;->t:B

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    if-eq v0, v2, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const v4, 0x7f0e11cf

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 66
    .line 67
    .line 68
    sget-byte v4, La4/i0;->t:B

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    new-array v6, v5, [Ljava/lang/StringBuffer;

    .line 101
    .line 102
    aput-object v0, v6, v1

    .line 103
    .line 104
    aput-object v3, v6, v2

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    aput-object v4, v6, v0

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lstella/window/Community/WindowMyInfo;->l0:Z

    .line 119
    .line 120
    :cond_4
    :goto_1
    iget v0, p0, Lstella/window/Community/WindowMyInfo;->p0:F

    .line 121
    .line 122
    const/high16 v2, 0x43b40000    # 360.0f

    .line 123
    .line 124
    cmpl-float v0, v0, v2

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    iput v2, p0, Lstella/window/Community/WindowMyInfo;->p0:F

    .line 129
    .line 130
    :cond_5
    iget v0, p0, Lstella/window/Community/WindowMyInfo;->p0:F

    .line 131
    .line 132
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 133
    .line 134
    cmpg-float v0, v0, v3

    .line 135
    .line 136
    if-gez v0, :cond_6

    .line 137
    .line 138
    iput v3, p0, Lstella/window/Community/WindowMyInfo;->p0:F

    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 145
    .line 146
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 147
    .line 148
    iget v4, p0, Lstella/window/Community/WindowMyInfo;->p0:F

    .line 149
    .line 150
    add-float/2addr v3, v4

    .line 151
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 158
    .line 159
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 160
    .line 161
    cmpl-float v0, v0, v2

    .line 162
    .line 163
    if-lez v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 170
    .line 171
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 172
    .line 173
    sub-float/2addr v3, v2

    .line 174
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 175
    .line 176
    :cond_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 181
    .line 182
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    cmpg-float v0, v0, v3

    .line 186
    .line 187
    if-gez v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 194
    .line 195
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 196
    .line 197
    add-float/2addr v1, v2

    .line 198
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 199
    .line 200
    :cond_8
    iput v3, p0, Lstella/window/Community/WindowMyInfo;->p0:F

    .line 201
    .line 202
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lstella/window/Community/WindowMyInfo;->p0:F

    .line 10
    .line 11
    iget v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 14
    .line 15
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    add-float/2addr v1, v0

    .line 23
    iput v1, p0, Lstella/window/Community/WindowMyInfo;->p0:F

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 26
    .line 27
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 33
    .line 34
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 43
    .line 44
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 51
    .line 52
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h0(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_e

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1c

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lstella/window/Community/WindowMyInfo_UserInfo;

    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    const/4 v6, 0x6

    .line 52
    const/4 v8, 0x5

    .line 53
    const/4 v9, 0x2

    .line 54
    if-eqz v4, :cond_15

    .line 55
    .line 56
    invoke-static {v3}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 65
    .line 66
    invoke-virtual {v11, v1, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lo5/n;->n(Lp3/l;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 78
    .line 79
    invoke-virtual {v11, v1, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    iget-object v10, v3, Lp3/b;->w:Lp5/y0;

    .line 83
    .line 84
    check-cast v10, Lp5/g0;

    .line 85
    .line 86
    iget-object v10, v10, Lp5/g0;->N:Lp3/a;

    .line 87
    .line 88
    iget-object v10, v10, Lp3/a;->T:Ljava/lang/StringBuffer;

    .line 89
    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->length()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 104
    .line 105
    invoke-virtual {v11, v2, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_0
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 114
    .line 115
    new-instance v11, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const v13, 0x7f0e0324

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v2, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v10, La4/i0;->P1:La4/c;

    .line 135
    .line 136
    iget v11, v10, La4/c;->H:F

    .line 137
    .line 138
    float-to-int v11, v11

    .line 139
    iget v12, v10, La4/c;->I:F

    .line 140
    .line 141
    float-to-int v12, v12

    .line 142
    iget v13, v10, La4/c;->J:F

    .line 143
    .line 144
    float-to-int v13, v13

    .line 145
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v14, v11}, Lstella/window/Window_Base;->y0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v11, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11, v13}, Lstella/window/Window_Base;->y0(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lo5/n;->r(Lp3/l;)B

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const/4 v12, 0x4

    .line 171
    const/4 v13, 0x3

    .line 172
    if-eq v11, v2, :cond_7

    .line 173
    .line 174
    if-eq v11, v9, :cond_6

    .line 175
    .line 176
    if-eq v11, v13, :cond_5

    .line 177
    .line 178
    if-eq v11, v12, :cond_4

    .line 179
    .line 180
    if-eq v11, v8, :cond_3

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    new-instance v11, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const v15, 0x7f0e0334

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-direct {v11, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    new-instance v11, Ljava/lang/StringBuffer;

    .line 202
    .line 203
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    const v15, 0x7f0e0330

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-direct {v11, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    new-instance v11, Ljava/lang/StringBuffer;

    .line 219
    .line 220
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    const v15, 0x7f0e0336

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-direct {v11, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    new-instance v11, Ljava/lang/StringBuffer;

    .line 236
    .line 237
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    const v15, 0x7f0e0335

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-direct {v11, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    new-instance v11, Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    const v15, 0x7f0e0331

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-direct {v11, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    if-eqz v11, :cond_8

    .line 269
    .line 270
    const/16 v14, 0x9

    .line 271
    .line 272
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 277
    .line 278
    invoke-virtual {v14, v1, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    new-instance v11, Ljava/lang/StringBuffer;

    .line 282
    .line 283
    new-instance v14, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const v15, 0x7f0e0337

    .line 289
    .line 290
    .line 291
    invoke-static {v14, v15}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 292
    .line 293
    .line 294
    iget v15, v10, La4/c;->r:I

    .line 295
    .line 296
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-direct {v11, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/16 v14, 0xa

    .line 307
    .line 308
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    check-cast v15, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 313
    .line 314
    invoke-virtual {v15, v1, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 315
    .line 316
    .line 317
    iget-object v11, v0, Lstella/window/Community/WindowMyInfo;->q0:[J

    .line 318
    .line 319
    invoke-static {v11}, Lo5/i;->w([J)Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_b

    .line 324
    .line 325
    iget v15, v10, La4/c;->r:I

    .line 326
    .line 327
    iget v7, v10, La4/c;->u:I

    .line 328
    .line 329
    if-lt v15, v7, :cond_9

    .line 330
    .line 331
    move v7, v2

    .line 332
    goto :goto_3

    .line 333
    :cond_9
    move v7, v1

    .line 334
    :goto_3
    aget-wide v5, v11, v1

    .line 335
    .line 336
    long-to-int v5, v5

    .line 337
    aget-wide v14, v11, v2

    .line 338
    .line 339
    long-to-int v11, v14

    .line 340
    if-eqz v7, :cond_a

    .line 341
    .line 342
    new-instance v5, Ljava/lang/StringBuffer;

    .line 343
    .line 344
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const v11, 0x7f0e0325

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_a
    new-instance v7, Ljava/lang/StringBuffer;

    .line 360
    .line 361
    new-instance v14, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-static {v5}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const v15, 0x7f0e0328

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-static {v11}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-direct {v7, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object v5, v7

    .line 402
    :goto_4
    const/16 v7, 0xc

    .line 403
    .line 404
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 409
    .line 410
    invoke-virtual {v7, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 411
    .line 412
    .line 413
    :cond_b
    iget v5, v10, La4/c;->r:I

    .line 414
    .line 415
    invoke-static {v3}, Lo5/n;->r(Lp3/l;)B

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    const v10, 0x7f0e0326

    .line 420
    .line 421
    .line 422
    if-lez v5, :cond_c

    .line 423
    .line 424
    new-instance v11, Ljava/lang/StringBuffer;

    .line 425
    .line 426
    new-instance v14, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-static {v10, v14, v5}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-direct {v11, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_c
    new-instance v11, Ljava/lang/StringBuffer;

    .line 440
    .line 441
    new-instance v14, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-static {v10, v14, v1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-direct {v11, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_5
    if-lt v5, v8, :cond_d

    .line 454
    .line 455
    div-int/lit8 v10, v5, 0x5

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_d
    move v10, v1

    .line 459
    :goto_6
    const v14, 0x7f0e032c

    .line 460
    .line 461
    .line 462
    if-eq v7, v2, :cond_12

    .line 463
    .line 464
    if-eq v7, v9, :cond_11

    .line 465
    .line 466
    if-eq v7, v13, :cond_10

    .line 467
    .line 468
    if-eq v7, v12, :cond_f

    .line 469
    .line 470
    if-eq v7, v8, :cond_e

    .line 471
    .line 472
    const/16 v6, 0xa

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    goto/16 :goto_8

    .line 476
    .line 477
    :cond_e
    new-instance v7, Ljava/lang/StringBuffer;

    .line 478
    .line 479
    new-instance v12, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    const v15, 0x7f0e032d

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-direct {v7, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :goto_7
    const/16 v6, 0xa

    .line 520
    .line 521
    goto/16 :goto_8

    .line 522
    .line 523
    :cond_f
    new-instance v7, Ljava/lang/StringBuffer;

    .line 524
    .line 525
    new-instance v12, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    const v15, 0x7f0e032a

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-direct {v7, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_10
    new-instance v7, Ljava/lang/StringBuffer;

    .line 567
    .line 568
    new-instance v12, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    const v15, 0x7f0e032f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-direct {v7, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_11
    new-instance v7, Ljava/lang/StringBuffer;

    .line 610
    .line 611
    new-instance v12, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    const v15, 0x7f0e032e

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    invoke-direct {v7, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_7

    .line 652
    .line 653
    :cond_12
    new-instance v7, Ljava/lang/StringBuffer;

    .line 654
    .line 655
    new-instance v12, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    const v15, 0x7f0e032b

    .line 665
    .line 666
    .line 667
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    invoke-direct {v7, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_7

    .line 696
    .line 697
    :goto_8
    if-lt v5, v6, :cond_13

    .line 698
    .line 699
    div-int/2addr v5, v6

    .line 700
    goto :goto_9

    .line 701
    :cond_13
    move v5, v1

    .line 702
    :goto_9
    new-instance v6, Ljava/lang/StringBuffer;

    .line 703
    .line 704
    new-instance v10, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    const v12, 0x7f0e0333

    .line 710
    .line 711
    .line 712
    invoke-static {v12, v10, v5}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const/16 v5, 0xd

    .line 720
    .line 721
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 726
    .line 727
    invoke-virtual {v10, v1, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 728
    .line 729
    .line 730
    if-eqz v7, :cond_14

    .line 731
    .line 732
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 737
    .line 738
    invoke-virtual {v10, v2, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 739
    .line 740
    .line 741
    :cond_14
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 746
    .line 747
    invoke-virtual {v5, v9, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4}, Lstella/window/Window_Base;->w()La5/b;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-static {v5}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    if-eqz v5, :cond_15

    .line 759
    .line 760
    iget-object v5, v5, Lp3/b;->w:Lp5/y0;

    .line 761
    .line 762
    check-cast v5, Lp5/g0;

    .line 763
    .line 764
    iget-object v5, v5, Lp5/g0;->N:Lp3/a;

    .line 765
    .line 766
    iget-byte v6, v5, Lp3/a;->a0:B

    .line 767
    .line 768
    iget-byte v5, v5, Lp3/a;->b0:B

    .line 769
    .line 770
    new-instance v7, Ljava/lang/StringBuffer;

    .line 771
    .line 772
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 773
    .line 774
    .line 775
    new-instance v10, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    const v12, 0x7f0e0ab3

    .line 788
    .line 789
    .line 790
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    const v12, 0x7f0e0ab2

    .line 805
    .line 806
    .line 807
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 819
    .line 820
    .line 821
    const/16 v10, 0x10

    .line 822
    .line 823
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 828
    .line 829
    invoke-virtual {v10, v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v6, v5}, Lo5/i;->N(BB)I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-static {v5}, Lo5/k;->y0(I)Lu3/u3;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    new-instance v6, Ljava/lang/StringBuffer;

    .line 841
    .line 842
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 843
    .line 844
    .line 845
    iget v5, v5, Lu3/t;->a:I

    .line 846
    .line 847
    invoke-static {v5}, Lo5/k;->h1(I)Ljava/lang/StringBuffer;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 852
    .line 853
    .line 854
    const/16 v5, 0x11

    .line 855
    .line 856
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 861
    .line 862
    invoke-virtual {v4, v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 863
    .line 864
    .line 865
    :cond_15
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;

    .line 870
    .line 871
    if-eqz v4, :cond_18

    .line 872
    .line 873
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->m0:[Ljava/lang/StringBuffer;

    .line 874
    .line 875
    aget-object v5, v5, v1

    .line 876
    .line 877
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 878
    .line 879
    .line 880
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->m0:[Ljava/lang/StringBuffer;

    .line 881
    .line 882
    aget-object v5, v5, v2

    .line 883
    .line 884
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 885
    .line 886
    .line 887
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->m0:[Ljava/lang/StringBuffer;

    .line 888
    .line 889
    aget-object v5, v5, v9

    .line 890
    .line 891
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 892
    .line 893
    .line 894
    invoke-static {}, Lo5/k;->I3()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_16

    .line 899
    .line 900
    goto :goto_b

    .line 901
    :cond_16
    :try_start_0
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 902
    .line 903
    sget-object v6, La4/i0;->P1:La4/c;

    .line 904
    .line 905
    iget v6, v6, La4/c;->Q:I

    .line 906
    .line 907
    invoke-virtual {v5, v6}, Lu3/d0;->r(I)Lu3/q0;

    .line 908
    .line 909
    .line 910
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 911
    goto :goto_a

    .line 912
    :catch_0
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->m0:[Ljava/lang/StringBuffer;

    .line 913
    .line 914
    aget-object v5, v5, v1

    .line 915
    .line 916
    const-string v6, "---"

    .line 917
    .line 918
    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 919
    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    :goto_a
    if-eqz v7, :cond_17

    .line 923
    .line 924
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->m0:[Ljava/lang/StringBuffer;

    .line 925
    .line 926
    aget-object v5, v5, v1

    .line 927
    .line 928
    iget-object v6, v7, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 929
    .line 930
    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 931
    .line 932
    .line 933
    :cond_17
    :goto_b
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->m0:[Ljava/lang/StringBuffer;

    .line 934
    .line 935
    invoke-virtual {v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;->Z0([Ljava/lang/StringBuffer;)V

    .line 936
    .line 937
    .line 938
    :cond_18
    const/4 v4, 0x6

    .line 939
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;

    .line 944
    .line 945
    if-eqz v4, :cond_1a

    .line 946
    .line 947
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->n0:[Ljava/lang/StringBuffer;

    .line 948
    .line 949
    aget-object v5, v5, v1

    .line 950
    .line 951
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 952
    .line 953
    .line 954
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->n0:[Ljava/lang/StringBuffer;

    .line 955
    .line 956
    aget-object v5, v5, v2

    .line 957
    .line 958
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 959
    .line 960
    .line 961
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->n0:[Ljava/lang/StringBuffer;

    .line 962
    .line 963
    aget-object v5, v5, v9

    .line 964
    .line 965
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 966
    .line 967
    .line 968
    invoke-static {}, Lo5/k;->I3()Z

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    if-eqz v5, :cond_19

    .line 973
    .line 974
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->n0:[Ljava/lang/StringBuffer;

    .line 975
    .line 976
    aget-object v5, v5, v1

    .line 977
    .line 978
    const v6, 0x7f0e0342

    .line 979
    .line 980
    .line 981
    invoke-static {v6, v1, v5}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 982
    .line 983
    .line 984
    goto :goto_c

    .line 985
    :cond_19
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->n0:[Ljava/lang/StringBuffer;

    .line 986
    .line 987
    aget-object v5, v5, v1

    .line 988
    .line 989
    const v6, 0x7f0e0341

    .line 990
    .line 991
    .line 992
    invoke-static {v6, v1, v5}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 993
    .line 994
    .line 995
    :goto_c
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->n0:[Ljava/lang/StringBuffer;

    .line 996
    .line 997
    invoke-virtual {v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;->Z0([Ljava/lang/StringBuffer;)V

    .line 998
    .line 999
    .line 1000
    :cond_1a
    const/4 v15, 0x7

    .line 1001
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;

    .line 1006
    .line 1007
    if-eqz v4, :cond_1c

    .line 1008
    .line 1009
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->o0:[Ljava/lang/StringBuffer;

    .line 1010
    .line 1011
    aget-object v5, v5, v1

    .line 1012
    .line 1013
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v5, v0, Lstella/window/Community/WindowMyInfo;->o0:[Ljava/lang/StringBuffer;

    .line 1017
    .line 1018
    aget-object v2, v5, v2

    .line 1019
    .line 1020
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v2, v0, Lstella/window/Community/WindowMyInfo;->o0:[Ljava/lang/StringBuffer;

    .line 1024
    .line 1025
    aget-object v2, v2, v9

    .line 1026
    .line 1027
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1028
    .line 1029
    .line 1030
    iget v2, v3, Lp3/b;->e:I

    .line 1031
    .line 1032
    invoke-static {v2}, Lo5/k;->N3(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    sget-object v3, La4/i0;->J3:La4/f1;

    .line 1037
    .line 1038
    invoke-virtual {v3, v2}, La4/f1;->d(I)La4/e1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    if-eqz v2, :cond_1b

    .line 1043
    .line 1044
    iget-object v2, v0, Lstella/window/Community/WindowMyInfo;->o0:[Ljava/lang/StringBuffer;

    .line 1045
    .line 1046
    aget-object v2, v2, v1

    .line 1047
    .line 1048
    const v3, 0x7f0e0344

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v3, v1, v2}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_d

    .line 1055
    :cond_1b
    iget-object v2, v0, Lstella/window/Community/WindowMyInfo;->o0:[Ljava/lang/StringBuffer;

    .line 1056
    .line 1057
    aget-object v2, v2, v1

    .line 1058
    .line 1059
    const v3, 0x7f0e0343

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v3, v1, v2}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_d
    iget-object v1, v0, Lstella/window/Community/WindowMyInfo;->o0:[Ljava/lang/StringBuffer;

    .line 1066
    .line 1067
    invoke-virtual {v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus_Line;->Z0([Ljava/lang/StringBuffer;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1c
    :goto_e
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lj4/w1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lstella/window/Community/WindowMyInfo;->h0(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

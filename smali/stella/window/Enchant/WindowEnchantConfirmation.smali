.class public Lstella/window/Enchant/WindowEnchantConfirmation;
.super Lstella/window/Utils/Parts/View/WindowCheckResultBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m0:La4/o;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Enchant/WindowEnchantConfirmation;->m0:La4/o;

    .line 6
    .line 7
    new-instance v1, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;

    .line 8
    .line 9
    invoke-direct {v1}, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x42f00000    # 120.0f

    .line 21
    .line 22
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    const/high16 v4, -0x3d280000    # -108.0f

    .line 25
    .line 26
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 27
    .line 28
    const/high16 v4, 0x43c80000    # 400.0f

    .line 29
    .line 30
    iput v4, v1, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->n0:F

    .line 31
    .line 32
    const/high16 v5, 0x42c00000    # 96.0f

    .line 33
    .line 34
    iput v5, v1, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->o0:F

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;

    .line 40
    .line 41
    invoke-direct {v1}, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 55
    .line 56
    iput v4, v1, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->n0:F

    .line 57
    .line 58
    const/high16 v4, 0x430c0000    # 140.0f

    .line 59
    .line 60
    iput v4, v1, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;->o0:F

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 68
    .line 69
    .line 70
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    const/high16 v3, 0x42b80000    # 92.0f

    .line 80
    .line 81
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    iput v3, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const v8, 0x7f0e04da

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/high16 v8, 0x43200000    # 160.0f

    .line 103
    .line 104
    invoke-direct {v1, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 105
    .line 106
    .line 107
    const/16 v7, 0x1964

    .line 108
    .line 109
    const/16 v9, 0x167

    .line 110
    .line 111
    invoke-virtual {v1, v7, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 112
    .line 113
    .line 114
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    const/high16 v10, 0x43020000    # 130.0f

    .line 122
    .line 123
    iput v10, v1, Lstella/window/Window_Base;->e:F

    .line 124
    .line 125
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 126
    .line 127
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 128
    .line 129
    iget v11, v1, Lstella/window/Window_Base;->A:I

    .line 130
    .line 131
    add-int/2addr v11, v2

    .line 132
    iput v11, v1, Lstella/window/Window_Base;->A:I

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lstella/window/Enchant/WindowEnchantResults;

    .line 138
    .line 139
    invoke-direct {v1}, Lstella/window/Enchant/WindowEnchantResults;-><init>()V

    .line 140
    .line 141
    .line 142
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 143
    .line 144
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v11, -0x3e100000    # -30.0f

    .line 150
    .line 151
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 152
    .line 153
    const/high16 v11, -0x3f800000    # -4.0f

    .line 154
    .line 155
    iput v11, v1, Lstella/window/Window_Base;->f:F

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 161
    .line 162
    const/high16 v11, 0x438c0000    # 280.0f

    .line 163
    .line 164
    const/high16 v12, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-direct {v1, v11, v5, v12, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 167
    .line 168
    .line 169
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 170
    .line 171
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 174
    .line 175
    .line 176
    const/high16 v5, 0x42a00000    # 80.0f

    .line 177
    .line 178
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 179
    .line 180
    const/high16 v5, 0x40c00000    # 6.0f

    .line 181
    .line 182
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 183
    .line 184
    iput-boolean v3, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 185
    .line 186
    const/16 v5, 0xa

    .line 187
    .line 188
    const/16 v11, 0x5df2

    .line 189
    .line 190
    invoke-virtual {v1, v5, v11}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 199
    .line 200
    .line 201
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 202
    .line 203
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 206
    .line 207
    .line 208
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 209
    .line 210
    const/high16 v0, -0x3d100000    # -120.0f

    .line 211
    .line 212
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 213
    .line 214
    const/4 v0, 0x4

    .line 215
    iput v0, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 221
    .line 222
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const v5, 0x7f0e04ca

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-direct {v0, v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v7, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 237
    .line 238
    .line 239
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 240
    .line 241
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 244
    .line 245
    .line 246
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 247
    .line 248
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 249
    .line 250
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 251
    .line 252
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 253
    .line 254
    add-int/2addr v1, v2

    .line 255
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x9

    .line 16
    .line 17
    if-eq p2, v2, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p2, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p1, 0x7

    .line 27
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    const/16 p2, 0xc

    .line 36
    .line 37
    if-eq p1, p2, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p1, p1, Lstella/window/Window_Base;->F:I

    .line 45
    .line 46
    if-eq p1, v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 57
    .line 58
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 59
    .line 60
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    invoke-virtual {p0, p1}, Lstella/window/Enchant/WindowEnchantConfirmation;->h0(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_6
    if-eq p2, v2, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    if-eq p1, v1, :cond_8

    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 75
    .line 76
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 77
    .line 78
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final Z0(La4/h1;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Enchant/WindowEnchantConfirmation;->h0(I)V

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p1, La4/h1;->b:I

    .line 9
    .line 10
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iput-object p1, p0, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->l0:La4/h1;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v4, v1, Lu3/t;->a:I

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->l0:La4/h1;

    .line 34
    .line 35
    iget v4, v3, La4/h1;->c:I

    .line 36
    .line 37
    iget v3, v3, La4/h1;->d:I

    .line 38
    .line 39
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v4, 0x7f0e04d5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;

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
    const v4, 0x7f0e04dc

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
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 123
    .line 124
    .line 125
    iget p1, p1, La4/h1;->a:I

    .line 126
    .line 127
    invoke-static {p1}, Lo5/k;->q1(I)La4/o;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-static {p1, v1}, La4/o;->a(La4/o;Ljava/lang/StringBuffer;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const p1, 0x7f0e04d7

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v1}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    const/16 p1, 0xa

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x7

    .line 155
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v1, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const v3, 0x7f0e04c9

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 176
    .line 177
    .line 178
    const/16 p1, 0xc

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 185
    .line 186
    .line 187
    const/16 p1, 0x8

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const/4 v0, 0x1

    .line 194
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final h0(I)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lstella/window/Utils/Parts/View/WindowCheckResultBase;->h0(I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_1

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    if-eq p1, v6, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f0e04d9

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0xc

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lstella/window/Enchant/WindowEnchantResults;

    .line 81
    .line 82
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantConfirmation;->m0:La4/o;

    .line 83
    .line 84
    iput-object v0, p1, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 85
    .line 86
    invoke-virtual {p1, v6}, Lstella/window/Enchant/WindowEnchantResults;->h0(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lj4/u3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/u3;

    .line 6
    .line 7
    iget-object p1, p1, Lj4/u3;->b:La4/o;

    .line 8
    .line 9
    iput-object p1, p0, Lstella/window/Enchant/WindowEnchantConfirmation;->m0:La4/o;

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowPerformanceIndication;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0e04db

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0xa

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Lstella/window/Enchant/WindowEnchantConfirmation;->h0(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

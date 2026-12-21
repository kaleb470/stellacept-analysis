.class public Lstella/window/Report/Window_Report_List;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[[F


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [F

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [F

    .line 16
    .line 17
    fill-array-data v3, :array_2

    .line 18
    .line 19
    .line 20
    new-array v4, v0, [F

    .line 21
    .line 22
    fill-array-data v4, :array_3

    .line 23
    .line 24
    .line 25
    new-array v5, v0, [F

    .line 26
    .line 27
    fill-array-data v5, :array_4

    .line 28
    .line 29
    .line 30
    new-array v6, v0, [F

    .line 31
    .line 32
    fill-array-data v6, :array_5

    .line 33
    .line 34
    .line 35
    new-array v7, v0, [F

    .line 36
    .line 37
    fill-array-data v7, :array_6

    .line 38
    .line 39
    .line 40
    new-array v8, v0, [F

    .line 41
    .line 42
    fill-array-data v8, :array_7

    .line 43
    .line 44
    .line 45
    const/16 v9, 0x8

    .line 46
    .line 47
    new-array v9, v9, [[F

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    aput-object v1, v9, v10

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    aput-object v2, v9, v1

    .line 54
    .line 55
    aput-object v3, v9, v0

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    aput-object v4, v9, v2

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    aput-object v5, v9, v2

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    aput-object v6, v9, v2

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v7, v9, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v8, v9, v3

    .line 71
    .line 72
    iput-object v9, p0, Lstella/window/Report/Window_Report_List;->l0:[[F

    .line 73
    .line 74
    new-instance v3, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 75
    .line 76
    invoke-direct {v3}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 77
    .line 78
    .line 79
    const/16 v4, 0xb4

    .line 80
    .line 81
    invoke-virtual {v3, v4, v4, v4, v4}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 82
    .line 83
    .line 84
    const/16 v4, 0x1a9

    .line 85
    .line 86
    const/16 v5, 0x190

    .line 87
    .line 88
    invoke-virtual {v3, v4, v5}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 89
    .line 90
    .line 91
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const v5, 0x7f0e0dfe

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v5, 0x12c

    .line 113
    .line 114
    const/16 v6, 0x196e

    .line 115
    .line 116
    const/16 v7, 0x173

    .line 117
    .line 118
    invoke-virtual {p0, v5, v6, v7, v3}, Lstella/window/Report/Window_Report_List;->Z0(IIILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const v8, 0x7f0e0dfc

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0, v5, v6, v7, v3}, Lstella/window/Report/Window_Report_List;->Z0(IIILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const v8, 0x7f0e0dfa

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p0, v5, v6, v7, v3}, Lstella/window/Report/Window_Report_List;->Z0(IIILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const v8, 0x7f0e0dfb

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p0, v5, v6, v7, v3}, Lstella/window/Report/Window_Report_List;->Z0(IIILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const v8, 0x7f0e0dfd

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {p0, v5, v6, v7, v3}, Lstella/window/Report/Window_Report_List;->Z0(IIILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const v8, 0x7f0e0dff

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p0, v5, v6, v7, v3}, Lstella/window/Report/Window_Report_List;->Z0(IIILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const v5, 0x7f0e0df8

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/16 v5, 0xa5

    .line 203
    .line 204
    const/16 v6, 0x198c

    .line 205
    .line 206
    const/16 v7, 0x18c

    .line 207
    .line 208
    invoke-virtual {p0, v5, v6, v7, v3}, Lstella/window/Report/Window_Report_List;->Z0(IIILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 212
    .line 213
    const/16 v5, 0x29d6

    .line 214
    .line 215
    const/16 v6, 0xcd

    .line 216
    .line 217
    invoke-direct {v3, v0, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 218
    .line 219
    .line 220
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 221
    .line 222
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 223
    .line 224
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 225
    .line 226
    .line 227
    int-to-float v0, v4

    .line 228
    const/high16 v2, 0x40000000    # 2.0f

    .line 229
    .line 230
    div-float/2addr v0, v2

    .line 231
    const/16 v4, -0x190

    .line 232
    .line 233
    int-to-float v4, v4

    .line 234
    div-float/2addr v4, v2

    .line 235
    iput v0, v3, Lstella/window/Window_Base;->e:F

    .line 236
    .line 237
    iput v4, v3, Lstella/window/Window_Base;->f:F

    .line 238
    .line 239
    iput-byte v1, v3, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 240
    .line 241
    iget v0, v3, Lstella/window/Window_Base;->A:I

    .line 242
    .line 243
    add-int/lit8 v0, v0, 0x19

    .line 244
    .line 245
    iput v0, v3, Lstella/window/Window_Base;->A:I

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_1
    .array-data 4
        0x0
        -0x3d100000    # -120.0f
    .end array-data

    .line 260
    :array_2
    .array-data 4
        0x0
        -0x3d900000    # -60.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x42700000    # 60.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x42f00000    # 120.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x3ccc0000    # -180.0f
    .end array-data
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ge p1, v0, :cond_3

    .line 5
    .line 6
    if-eq p2, v2, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p2, v0, :cond_2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 20
    .line 21
    iput-boolean v1, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 25
    .line 26
    check-cast p2, Lstella/window/Report/Window_Report;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 33
    .line 34
    iget-object v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    iput p1, p2, Lstella/window/Report/Window_Report;->p0:I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-virtual {p2, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 49
    .line 50
    check-cast p2, Lstella/window/Report/Window_Report;

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Lstella/window/Report/Window_Report;->Z0(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    check-cast v0, Lstella/window/Report/Window_Report;

    .line 59
    .line 60
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 61
    .line 62
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lstella/window/Window_Base;->s:Z

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 79
    .line 80
    iput-boolean v2, p1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x8

    .line 84
    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    if-eq p2, v2, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 91
    .line 92
    check-cast p1, Lstella/window/Report/Window_Report;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lstella/window/Report/Window_Report;->Z0(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 98
    .line 99
    move-object p2, p1

    .line 100
    check-cast p2, Lstella/window/Report/Window_Report;

    .line 101
    .line 102
    iput v1, p2, Lstella/window/Window_Base;->F:I

    .line 103
    .line 104
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 105
    .line 106
    iput-boolean v1, p0, Lstella/window/Window_Base;->s:Z

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 7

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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v2, v0

    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v3, v0

    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v5, v0

    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v6, v0

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v1, p0

    .line 42
    invoke-static/range {v1 .. v6}, Lo5/k;->u3(Lstella/window/Window_TouchEvent;FFFFF)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    move v2, v0

    .line 47
    :goto_0
    const/4 v3, 0x7

    .line 48
    if-gt v2, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v1, Lstella/window/Report/Window_Report_List;->l0:[[F

    .line 55
    .line 56
    aget-object v4, v4, v2

    .line 57
    .line 58
    aget v5, v4, v0

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    aget v4, v4, v6

    .line 62
    .line 63
    invoke-virtual {v3, v5, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0(IIILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-direct {v0, p4, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    iput p1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput p1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 23
    .line 24
    iput-boolean p1, v0, Lstella/window/Window_Base;->s:Z

    .line 25
    .line 26
    iput-boolean p1, v0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

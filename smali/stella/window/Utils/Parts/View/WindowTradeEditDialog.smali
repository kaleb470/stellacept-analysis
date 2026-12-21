.class public Lstella/window/Utils/Parts/View/WindowTradeEditDialog;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_6

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 18
    .line 19
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 20
    .line 21
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    if-eq p2, v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 32
    .line 33
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    if-eq p2, v0, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 46
    .line 47
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 48
    .line 49
    const/16 v0, 0xb

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_6
    if-eq p2, v0, :cond_7

    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 59
    .line 60
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 2
    .line 3
    sget v1, La4/i0;->S2:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    sget v2, La4/i0;->T2:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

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
    const/4 v2, 0x4

    .line 21
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 22
    .line 23
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 24
    .line 25
    sub-int/2addr v3, v1

    .line 26
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 32
    .line 33
    const/16 v3, 0x29d6

    .line 34
    .line 35
    const/16 v4, 0xcd

    .line 36
    .line 37
    invoke-direct {v0, v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x6

    .line 41
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v6, -0x3d380000    # -100.0f

    .line 49
    .line 50
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 51
    .line 52
    const/high16 v6, 0x41000000    # 8.0f

    .line 53
    .line 54
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 60
    .line 61
    invoke-direct {v0, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 62
    .line 63
    .line 64
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 65
    .line 66
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x42c80000    # 100.0f

    .line 72
    .line 73
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 74
    .line 75
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const v4, 0x7f0e10c3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x41600000    # 14.0f

    .line 99
    .line 100
    invoke-direct {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 101
    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 106
    .line 107
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 110
    .line 111
    .line 112
    const/high16 v4, -0x3d540000    # -86.0f

    .line 113
    .line 114
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 115
    .line 116
    const/high16 v4, 0x41200000    # 10.0f

    .line 117
    .line 118
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 119
    .line 120
    const/16 v5, 0x5988

    .line 121
    .line 122
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->F0:I

    .line 123
    .line 124
    const/16 v5, 0x645

    .line 125
    .line 126
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->G0:I

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuffer;

    .line 134
    .line 135
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const v7, 0x7f0e10c2

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 150
    .line 151
    .line 152
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 153
    .line 154
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 157
    .line 158
    .line 159
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 160
    .line 161
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 162
    .line 163
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 172
    .line 173
    if-eqz v0, :cond_0

    .line 174
    .line 175
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 176
    .line 177
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/high16 v2, 0x42a00000    # 80.0f

    .line 184
    .line 185
    add-float/2addr v1, v2

    .line 186
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 187
    .line 188
    .line 189
    sget v0, La4/i0;->S2:I

    .line 190
    .line 191
    int-to-float v0, v0

    .line 192
    const/high16 v1, 0x40000000    # 2.0f

    .line 193
    .line 194
    div-float/2addr v0, v1

    .line 195
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    div-float/2addr v0, v2

    .line 206
    iget v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 207
    .line 208
    div-float/2addr v2, v1

    .line 209
    sub-float/2addr v0, v2

    .line 210
    sget v2, La4/i0;->T2:I

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    div-float/2addr v2, v1

    .line 214
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    div-float/2addr v3, v1

    .line 221
    sub-float/2addr v2, v3

    .line 222
    const/high16 v1, 0x42200000    # 40.0f

    .line 223
    .line 224
    sub-float/2addr v2, v1

    .line 225
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 229
    .line 230
    .line 231
    :cond_0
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
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h1([Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    aput-object v2, v1, v0

    .line 15
    .line 16
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 25
    .line 26
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x42a00000    # 80.0f

    .line 33
    .line 34
    add-float/2addr v0, v1

    .line 35
    invoke-virtual {p0, p1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    sget p1, La4/i0;->S2:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    const/high16 v0, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p1, v0

    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    div-float/2addr p1, v1

    .line 55
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 56
    .line 57
    div-float/2addr v1, v0

    .line 58
    sub-float/2addr p1, v1

    .line 59
    sget v1, La4/i0;->T2:I

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    div-float/2addr v1, v0

    .line 63
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    div-float/2addr v2, v0

    .line 70
    sub-float/2addr v1, v2

    .line 71
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

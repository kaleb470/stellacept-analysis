.class public Lstella/window/System/WindowInputSerialCode;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/System/WindowInputSerialCode;->l0:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/System/WindowInputSerialCode;->m0:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 15
    .line 16
    const/high16 v2, 0x44160000    # 600.0f

    .line 17
    .line 18
    const/high16 v3, 0x435c0000    # 220.0f

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0xa

    .line 34
    .line 35
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const v4, 0x7f0e0e81

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/high16 v4, 0x43340000    # 180.0f

    .line 54
    .line 55
    invoke-direct {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x1964

    .line 59
    .line 60
    const/16 v5, 0x167

    .line 61
    .line 62
    invoke-virtual {v1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 67
    .line 68
    const v7, 0x3f553f7d    # 0.833f

    .line 69
    .line 70
    .line 71
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 72
    .line 73
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 74
    .line 75
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v8, -0x3d100000    # -120.0f

    .line 83
    .line 84
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    const/high16 v8, 0x428c0000    # 70.0f

    .line 87
    .line 88
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 94
    .line 95
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const v10, 0x7f0e0e77

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-direct {v1, v9, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 110
    .line 111
    .line 112
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 113
    .line 114
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 115
    .line 116
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 117
    .line 118
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 119
    .line 120
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x42f00000    # 120.0f

    .line 126
    .line 127
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 128
    .line 129
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 135
    .line 136
    invoke-direct {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 140
    .line 141
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 148
    .line 149
    const/high16 v5, -0x3d380000    # -100.0f

    .line 150
    .line 151
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 160
    .line 161
    invoke-direct {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 165
    .line 166
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 169
    .line 170
    .line 171
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 172
    .line 173
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 174
    .line 175
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lstella/window/Widget/Window_Widget_IME;

    .line 181
    .line 182
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    sget v1, La4/i0;->v1:I

    .line 189
    .line 190
    if-ge v0, v1, :cond_0

    .line 191
    .line 192
    new-instance v1, Lstella/window/System/WindowButtonSerialCode;

    .line 193
    .line 194
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-boolean v6, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 198
    .line 199
    const/high16 v4, 0x42c80000    # 100.0f

    .line 200
    .line 201
    iput v4, v1, Lstella/window/System/WindowButtonSerialCode;->V0:F

    .line 202
    .line 203
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 204
    .line 205
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 206
    .line 207
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 208
    .line 209
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 212
    .line 213
    .line 214
    int-to-float v4, v0

    .line 215
    mul-float/2addr v4, v3

    .line 216
    sget v5, La4/i0;->v1:I

    .line 217
    .line 218
    int-to-float v5, v5

    .line 219
    mul-float/2addr v5, v3

    .line 220
    const/high16 v8, 0x40000000    # 2.0f

    .line 221
    .line 222
    div-float/2addr v5, v8

    .line 223
    sub-float/2addr v4, v5

    .line 224
    const/high16 v5, 0x42700000    # 60.0f

    .line 225
    .line 226
    add-float/2addr v4, v5

    .line 227
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 228
    .line 229
    const/high16 v4, -0x3e600000    # -20.0f

    .line 230
    .line 231
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    if-eq p2, v2, :cond_1

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_1
    const/4 p2, 0x5

    .line 16
    if-eq p1, p2, :cond_2

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_2
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x4

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget v3, p0, Lstella/window/System/WindowInputSerialCode;->l0:I

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, p1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lstella/window/System/WindowInputSerialCode;->l0:I

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lstella/window/System/WindowInputSerialCode;->l0:I

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 58
    .line 59
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 60
    .line 61
    iput-object p1, v3, Lv2/i;->b:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget p1, p0, Lstella/window/System/WindowInputSerialCode;->l0:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v3, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 89
    .line 90
    iget-object v3, p0, Lstella/window/System/WindowInputSerialCode;->m0:Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 93
    .line 94
    .line 95
    move v3, v1

    .line 96
    :goto_1
    sget v4, La4/i0;->v1:I

    .line 97
    .line 98
    add-int/2addr v4, v1

    .line 99
    const-string v5, "-"

    .line 100
    .line 101
    if-ge v3, v4, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lstella/window/System/WindowButtonSerialCode;

    .line 108
    .line 109
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-ne v6, v0, :cond_4

    .line 120
    .line 121
    invoke-static {v4}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eq v6, v0, :cond_5

    .line 126
    .line 127
    :cond_4
    const/4 v4, 0x0

    .line 128
    :cond_5
    if-eqz v4, :cond_6

    .line 129
    .line 130
    iget-object v6, p0, Lstella/window/System/WindowInputSerialCode;->m0:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    sget v4, La4/i0;->v1:I

    .line 136
    .line 137
    add-int/2addr v4, p2

    .line 138
    if-eq v3, v4, :cond_7

    .line 139
    .line 140
    iget-object v4, p0, Lstella/window/System/WindowInputSerialCode;->m0:Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 151
    .line 152
    invoke-virtual {v4, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 163
    .line 164
    iget-boolean p1, p1, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    iget-object p1, p0, Lstella/window/System/WindowInputSerialCode;->m0:Ljava/lang/StringBuffer;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/16 p2, 0x10

    .line 175
    .line 176
    if-ge p1, p2, :cond_b

    .line 177
    .line 178
    new-instance p1, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lstella/window/System/WindowInputSerialCode;->m0:Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    sub-int/2addr p2, v0

    .line 190
    sget v0, La4/i0;->v1:I

    .line 191
    .line 192
    add-int/2addr p2, v0

    .line 193
    :goto_3
    if-ge v2, p2, :cond_a

    .line 194
    .line 195
    sget-object v0, La4/i0;->w1:Ljava/lang/StringBuffer;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    rem-int/lit8 v0, v2, 0x4

    .line 201
    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_a
    iget-object p2, p0, Lstella/window/System/WindowInputSerialCode;->m0:Ljava/lang/StringBuffer;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lstella/window/System/WindowInputSerialCode;->m0:Ljava/lang/StringBuffer;

    .line 216
    .line 217
    :cond_b
    return-void

    .line 218
    :cond_c
    if-eq p2, v2, :cond_d

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_d
    const/4 p2, 0x2

    .line 222
    if-eq p1, v2, :cond_10

    .line 223
    .line 224
    if-eq p1, p2, :cond_f

    .line 225
    .line 226
    if-gt v1, p1, :cond_e

    .line 227
    .line 228
    sget p2, La4/i0;->v1:I

    .line 229
    .line 230
    add-int/2addr p2, v1

    .line 231
    if-ge p1, p2, :cond_e

    .line 232
    .line 233
    iput p1, p0, Lstella/window/System/WindowInputSerialCode;->l0:I

    .line 234
    .line 235
    invoke-virtual {p0, v2}, Lstella/window/System/WindowInputSerialCode;->h0(I)V

    .line 236
    .line 237
    .line 238
    :cond_e
    :goto_4
    return-void

    .line 239
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_10
    iget-object p1, p0, Lstella/window/System/WindowInputSerialCode;->m0:Ljava/lang/StringBuffer;

    .line 244
    .line 245
    new-instance v0, Ljava/lang/Thread;

    .line 246
    .line 247
    new-instance v1, Lo5/c0;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object p1, v1, Lo5/c0;->a:Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 258
    .line 259
    .line 260
    iput p2, p0, Lstella/window/Window_Base;->F:I

    .line 261
    .line 262
    return-void
.end method

.method public final D()V
    .locals 5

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
    sget v0, La4/i0;->S2:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sget v1, La4/i0;->T2:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    sget v0, La4/i0;->S2:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sget v1, La4/i0;->T2:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f0e0e80

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const v4, 0x7f0e0e82

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 92
    .line 93
    .line 94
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
    const/4 v1, 0x2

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

.method public final h0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x5

    .line 8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 13
    .line 14
    iget v1, p0, Lstella/window/System/WindowInputSerialCode;->l0:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lstella/window/System/WindowButtonSerialCode;

    .line 21
    .line 22
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lstella/window/Widget/Window_Widget_IME;->n0:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 33
    .line 34
    const/16 v0, 0xe

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 5

    .line 1
    const/16 v0, 0x6e

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x193

    .line 7
    .line 8
    if-eq p2, v0, :cond_c

    .line 9
    .line 10
    const/16 v0, 0x194

    .line 11
    .line 12
    if-eq p2, v0, :cond_c

    .line 13
    .line 14
    const/16 v0, 0x198

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p2, v0, :cond_b

    .line 19
    .line 20
    const/16 v0, 0x1f4

    .line 21
    .line 22
    if-eq p2, v0, :cond_c

    .line 23
    .line 24
    const p1, 0x7f0e0e7e

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_a

    .line 28
    .line 29
    instance-of p2, p3, La4/p2;

    .line 30
    .line 31
    if-eqz p2, :cond_9

    .line 32
    .line 33
    check-cast p3, La4/p2;

    .line 34
    .line 35
    iget-object p2, p3, La4/p2;->a:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "00000"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p1, p3, La4/p2;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/lit8 p2, p1, 0x1

    .line 56
    .line 57
    new-array v0, p2, [Ljava/lang/StringBuffer;

    .line 58
    .line 59
    :goto_0
    if-ge v1, p2, :cond_2

    .line 60
    .line 61
    if-ne v1, p1, :cond_1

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
    const v4, 0x7f0e0e7f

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
    aput-object v2, v0, v1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    iget-object v3, p3, La4/p2;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, La4/q2;

    .line 91
    .line 92
    iget-object v3, v3, La4/q2;->a:Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-object p2, p3, La4/p2;->a:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string v0, "10000"

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const p3, 0x7f0e0e78

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array p2, v2, [Ljava/lang/StringBuffer;

    .line 142
    .line 143
    aput-object p1, p2, v1

    .line 144
    .line 145
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_4
    iget-object p2, p3, La4/p2;->a:Ljava/lang/StringBuffer;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string v0, "10001"

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    new-instance p1, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const p3, 0x7f0e0e79

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-array p2, v2, [Ljava/lang/StringBuffer;

    .line 183
    .line 184
    aput-object p1, p2, v1

    .line 185
    .line 186
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 189
    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_5
    iget-object p2, p3, La4/p2;->a:Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string v0, "10002"

    .line 200
    .line 201
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_6

    .line 206
    .line 207
    new-instance p1, Ljava/lang/StringBuffer;

    .line 208
    .line 209
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const p3, 0x7f0e0e7a

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-array p2, v2, [Ljava/lang/StringBuffer;

    .line 224
    .line 225
    aput-object p1, p2, v1

    .line 226
    .line 227
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    iget-object p2, p3, La4/p2;->a:Ljava/lang/StringBuffer;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const-string v0, "10003"

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_7

    .line 246
    .line 247
    new-instance p1, Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const p3, 0x7f0e0e7b

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-array p2, v2, [Ljava/lang/StringBuffer;

    .line 264
    .line 265
    aput-object p1, p2, v1

    .line 266
    .line 267
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_7
    iget-object p2, p3, La4/p2;->a:Ljava/lang/StringBuffer;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    const-string p3, "10004"

    .line 280
    .line 281
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_8

    .line 286
    .line 287
    new-instance p1, Ljava/lang/StringBuffer;

    .line 288
    .line 289
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    const p3, 0x7f0e0e7c

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-array p2, v2, [Ljava/lang/StringBuffer;

    .line 304
    .line 305
    aput-object p1, p2, v1

    .line 306
    .line 307
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_8
    new-instance p2, Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 327
    .line 328
    aput-object p2, p1, v1

    .line 329
    .line 330
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 331
    .line 332
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 333
    .line 334
    .line 335
    :goto_2
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 336
    .line 337
    return-void

    .line 338
    :cond_9
    new-instance p2, Ljava/lang/StringBuffer;

    .line 339
    .line 340
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 352
    .line 353
    aput-object p2, p1, v1

    .line 354
    .line 355
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 356
    .line 357
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_a
    new-instance p2, Ljava/lang/StringBuffer;

    .line 365
    .line 366
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 378
    .line 379
    aput-object p2, p1, v1

    .line 380
    .line 381
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 382
    .line 383
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_b
    new-instance p1, Ljava/lang/StringBuffer;

    .line 391
    .line 392
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    const p3, 0x7f0e0ebf

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance p2, Ljava/lang/StringBuffer;

    .line 407
    .line 408
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    const v0, 0x7f0e0ec0

    .line 413
    .line 414
    .line 415
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/4 p3, 0x2

    .line 423
    new-array p3, p3, [Ljava/lang/StringBuffer;

    .line 424
    .line 425
    aput-object p1, p3, v1

    .line 426
    .line 427
    aput-object p2, p3, v2

    .line 428
    .line 429
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 430
    .line 431
    invoke-virtual {p1, p0, p3}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_c
    const p3, 0x7f0e054c

    .line 439
    .line 440
    .line 441
    invoke-static {p3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p3

    .line 445
    const-string v0, "\n"

    .line 446
    .line 447
    const-string v1, "<BR>"

    .line 448
    .line 449
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p3

    .line 453
    invoke-static {p3, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    move-result-object p3

    .line 457
    const v0, 0x7f0e0ec1

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const p2, 0x7f0e0ec2

    .line 474
    .line 475
    .line 476
    invoke-static {p2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    new-instance p3, Ljava/lang/StringBuffer;

    .line 495
    .line 496
    invoke-direct {p3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {p2, p3}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-static {p1}, Lo5/k;->l0(La5/b;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 510
    .line 511
    .line 512
    return-void
.end method

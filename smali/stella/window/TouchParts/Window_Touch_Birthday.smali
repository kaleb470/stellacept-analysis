.class public Lstella/window/TouchParts/Window_Touch_Birthday;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[Ljava/lang/StringBuffer;

.field public m0:[Lcom/asobimo/opengl/w;

.field public n0:[Lcom/asobimo/opengl/w;

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:[I


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->l0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    if-eq p2, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Select_Number;

    .line 19
    .line 20
    iget p2, p1, Lstella/window/TouchParts/Window_Touch_Select_Number;->c1:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 27
    .line 28
    iget p1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 29
    .line 30
    aget-object p2, v0, v3

    .line 31
    .line 32
    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 33
    .line 34
    .line 35
    aget-object p2, v0, v3

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    if-eq p2, v2, :cond_1

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Select_Number;

    .line 59
    .line 60
    iget p2, p1, Lstella/window/TouchParts/Window_Touch_Select_Number;->c1:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 67
    .line 68
    iget p1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 69
    .line 70
    aget-object p2, v0, v4

    .line 71
    .line 72
    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 73
    .line 74
    .line 75
    aget-object p2, v0, v4

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x2

    .line 91
    if-eq p1, p2, :cond_3

    .line 92
    .line 93
    const/4 p2, 0x4

    .line 94
    if-eq p1, p2, :cond_2

    .line 95
    .line 96
    if-eq p1, v1, :cond_2

    .line 97
    .line 98
    const/16 p2, 0x9

    .line 99
    .line 100
    if-eq p1, p2, :cond_2

    .line 101
    .line 102
    const/16 p2, 0xb

    .line 103
    .line 104
    if-eq p1, p2, :cond_2

    .line 105
    .line 106
    const/16 p1, 0x1f

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/16 p1, 0x1e

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/16 p1, 0x1d

    .line 113
    .line 114
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lstella/window/TouchParts/Window_Touch_Select_Number;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v1, p2, Lstella/window/TouchParts/Window_Touch_Select_Number;->d1:I

    .line 124
    .line 125
    sub-int/2addr p1, v1

    .line 126
    add-int/2addr p1, v3

    .line 127
    iput p1, p2, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 128
    .line 129
    new-instance p1, Ljava/util/LinkedList;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p2, Lstella/window/TouchParts/Window_Touch_Select_Number;->b1:Ljava/util/LinkedList;

    .line 135
    .line 136
    move p1, v4

    .line 137
    :goto_2
    iget v2, p2, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 138
    .line 139
    if-ge p1, v2, :cond_4

    .line 140
    .line 141
    iget-object v2, p2, Lstella/window/TouchParts/Window_Touch_Select_Number;->b1:Ljava/util/LinkedList;

    .line 142
    .line 143
    add-int v5, p1, v1

    .line 144
    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 p1, p1, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {p2, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lstella/window/TouchParts/Window_Touch_Select_Number;->m1()V

    .line 159
    .line 160
    .line 161
    aget-object p1, v0, v3

    .line 162
    .line 163
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 164
    .line 165
    .line 166
    aget-object p1, v0, v3

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1, v3}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v3}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1, v3}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v3}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_4
    move p1, v4

    .line 215
    :goto_3
    array-length p2, v0

    .line 216
    if-ge p1, p2, :cond_5

    .line 217
    .line 218
    aget-object p2, v0, p1

    .line 219
    .line 220
    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 221
    .line 222
    .line 223
    aget-object p2, v0, p1

    .line 224
    .line 225
    const/16 v1, 0x30

    .line 226
    .line 227
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 228
    .line 229
    .line 230
    add-int/lit8 p1, p1, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Birthday;->Z0()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_5
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Birthday;->Z0()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v6, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 4
    .line 5
    invoke-direct {v6}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x258

    .line 9
    .line 10
    const/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v6, v1, v2}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    iput v1, v6, Lstella/window/Window_Base;->A:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x5

    .line 23
    invoke-static/range {v1 .. v6}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    int-to-short v1, v1

    .line 29
    const/16 v2, 0xdc

    .line 30
    .line 31
    int-to-short v2, v2

    .line 32
    invoke-virtual {v6, v1, v1, v1, v2}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v6, Lstella/window/parts/Window_SpecialMessageBackground;->Y:Lcom/asobimo/opengl/d;

    .line 36
    .line 37
    iput-short v2, v1, Lcom/asobimo/opengl/d;->a:S

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0e0a6e

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 50
    .line 51
    sget-object v2, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-static {v1}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    const/high16 v3, 0x41600000    # 14.0f

    .line 59
    .line 60
    mul-float/2addr v2, v3

    .line 61
    invoke-direct {v7, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x198c

    .line 65
    .line 66
    const/16 v2, 0x18c

    .line 67
    .line 68
    invoke-virtual {v7, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x42340000    # 45.0f

    .line 72
    .line 73
    const/high16 v3, 0x41a00000    # 20.0f

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    const/4 v6, 0x5

    .line 77
    invoke-static/range {v2 .. v7}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 81
    .line 82
    .line 83
    sget v1, Lo3/a;->b:F

    .line 84
    .line 85
    const/high16 v6, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr v1, v6

    .line 88
    const/high16 v2, 0x42f00000    # 120.0f

    .line 89
    .line 90
    sub-float/2addr v2, v1

    .line 91
    float-to-int v1, v2

    .line 92
    const v2, 0x7f0e0404

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v12, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 100
    .line 101
    int-to-float v1, v1

    .line 102
    invoke-direct {v12, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x1

    .line 106
    iput v13, v12, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 107
    .line 108
    const/high16 v7, -0x3c900000    # -240.0f

    .line 109
    .line 110
    const/high16 v8, -0x3e380000    # -25.0f

    .line 111
    .line 112
    const/16 v9, 0x9

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    const/4 v11, 0x5

    .line 116
    invoke-static/range {v7 .. v12}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 120
    .line 121
    .line 122
    const v2, 0x7f0e00a8

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v12, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 130
    .line 131
    invoke-direct {v12, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    iput v13, v12, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 135
    .line 136
    const/high16 v7, -0x3d100000    # -120.0f

    .line 137
    .line 138
    invoke-static/range {v7 .. v12}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    const/16 v1, 0x341c

    .line 145
    .line 146
    const/high16 v2, 0x42960000    # 75.0f

    .line 147
    .line 148
    invoke-static {v1, v2}, Lo5/k;->P(IF)Lstella/window/TouchParts/Window_Touch_Button_Simple;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->l0:[Ljava/lang/StringBuffer;

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    aget-object v4, v3, v14

    .line 156
    .line 157
    invoke-virtual {v12, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 158
    .line 159
    .line 160
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->p0:I

    .line 161
    .line 162
    int-to-float v15, v4

    .line 163
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->o0:I

    .line 164
    .line 165
    int-to-float v8, v4

    .line 166
    const/4 v9, 0x1

    .line 167
    const/4 v11, 0x2

    .line 168
    move v7, v15

    .line 169
    invoke-static/range {v7 .. v12}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    move/from16 v17, v8

    .line 173
    .line 174
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, Lo5/k;->P(IF)Lstella/window/TouchParts/Window_Touch_Button_Simple;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    aget-object v2, v3, v13

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 184
    .line 185
    .line 186
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->q0:I

    .line 187
    .line 188
    int-to-float v7, v2

    .line 189
    const/16 v18, 0x1

    .line 190
    .line 191
    const/16 v19, 0x1

    .line 192
    .line 193
    const/16 v20, 0x2

    .line 194
    .line 195
    move-object/from16 v21, v1

    .line 196
    .line 197
    move/from16 v16, v7

    .line 198
    .line 199
    invoke-static/range {v16 .. v21}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Select_Number;

    .line 206
    .line 207
    const/16 v2, 0xc

    .line 208
    .line 209
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_Select_Number;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const/16 v2, 0xa

    .line 213
    .line 214
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 215
    .line 216
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->u0:I

    .line 217
    .line 218
    int-to-float v8, v3

    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    const/16 v19, 0x5

    .line 222
    .line 223
    move-object/from16 v20, v1

    .line 224
    .line 225
    move/from16 v16, v8

    .line 226
    .line 227
    invoke-static/range {v15 .. v20}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 231
    .line 232
    .line 233
    new-instance v12, Lstella/window/TouchParts/Window_Touch_Select_Number;

    .line 234
    .line 235
    const/16 v1, 0x1f

    .line 236
    .line 237
    invoke-direct {v12, v1}, Lstella/window/TouchParts/Window_Touch_Select_Number;-><init>(I)V

    .line 238
    .line 239
    .line 240
    iput v2, v12, Lstella/window/Window_Base;->A:I

    .line 241
    .line 242
    const/4 v11, 0x5

    .line 243
    invoke-static/range {v7 .. v12}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lz4/f0;->d:Ljava/lang/StringBuffer;

    .line 250
    .line 251
    invoke-static {v1}, Lo5/k;->T(Ljava/lang/StringBuffer;)Lstella/window/TouchParts/Window_Touch_Label;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    add-int/2addr v4, v2

    .line 256
    int-to-float v8, v4

    .line 257
    const/high16 v7, 0x43a00000    # 320.0f

    .line 258
    .line 259
    invoke-static/range {v7 .. v12}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 263
    .line 264
    .line 265
    const v7, 0x7f0e0a5d

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lo5/k;->T(Ljava/lang/StringBuffer;)Lstella/window/TouchParts/Window_Touch_Label;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->r0:I

    .line 277
    .line 278
    int-to-float v15, v1

    .line 279
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->t0:I

    .line 280
    .line 281
    int-to-float v1, v1

    .line 282
    move/from16 v16, v1

    .line 283
    .line 284
    invoke-static/range {v15 .. v20}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v20

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 290
    .line 291
    .line 292
    const v8, 0x7f0e03f6

    .line 293
    .line 294
    .line 295
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Lo5/k;->T(Ljava/lang/StringBuffer;)Lstella/window/TouchParts/Window_Touch_Label;

    .line 300
    .line 301
    .line 302
    move-result-object v26

    .line 303
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->s0:I

    .line 304
    .line 305
    int-to-float v1, v1

    .line 306
    const/16 v23, 0x1

    .line 307
    .line 308
    const/16 v24, 0x1

    .line 309
    .line 310
    const/16 v25, 0x5

    .line 311
    .line 312
    move/from16 v21, v1

    .line 313
    .line 314
    move/from16 v22, v16

    .line 315
    .line 316
    invoke-static/range {v21 .. v26}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v26

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 322
    .line 323
    .line 324
    invoke-super {v0}, Lstella/window/Window_TouchEvent;->D()V

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x6

    .line 328
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1, v14}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v14}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x7

    .line 339
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1, v14}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v14}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    int-to-float v4, v1

    .line 356
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    int-to-float v5, v1

    .line 363
    const/high16 v1, 0x44160000    # 600.0f

    .line 364
    .line 365
    const/high16 v2, 0x43480000    # 200.0f

    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    invoke-static/range {v0 .. v5}, Lo5/k;->u3(Lstella/window/Window_TouchEvent;FFFFF)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 372
    .line 373
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 381
    .line 382
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 390
    .line 391
    const/16 v2, 0x341f

    .line 392
    .line 393
    const/4 v3, 0x2

    .line 394
    invoke-virtual {v1, v2, v3}, Lz4/q;->f(II)[Lcom/asobimo/opengl/w;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->m0:[Lcom/asobimo/opengl/w;

    .line 399
    .line 400
    aget-object v1, v1, v14

    .line 401
    .line 402
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->m0:[Lcom/asobimo/opengl/w;

    .line 406
    .line 407
    aget-object v1, v1, v13

    .line 408
    .line 409
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->m0:[Lcom/asobimo/opengl/w;

    .line 413
    .line 414
    aget-object v1, v1, v14

    .line 415
    .line 416
    invoke-static {v1}, Lo5/s;->w(Lcom/asobimo/opengl/w;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->m0:[Lcom/asobimo/opengl/w;

    .line 420
    .line 421
    aget-object v1, v1, v13

    .line 422
    .line 423
    invoke-static {v1}, Lo5/s;->w(Lcom/asobimo/opengl/w;)V

    .line 424
    .line 425
    .line 426
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 427
    .line 428
    invoke-virtual {v1, v2, v3}, Lz4/q;->f(II)[Lcom/asobimo/opengl/w;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iput-object v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->n0:[Lcom/asobimo/opengl/w;

    .line 433
    .line 434
    aget-object v1, v1, v14

    .line 435
    .line 436
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->n0:[Lcom/asobimo/opengl/w;

    .line 440
    .line 441
    aget-object v1, v1, v13

    .line 442
    .line 443
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->n0:[Lcom/asobimo/opengl/w;

    .line 447
    .line 448
    aget-object v1, v1, v14

    .line 449
    .line 450
    invoke-static {v1}, Lo5/s;->w(Lcom/asobimo/opengl/w;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_Birthday;->n0:[Lcom/asobimo/opengl/w;

    .line 454
    .line 455
    aget-object v1, v1, v13

    .line 456
    .line 457
    invoke-static {v1}, Lo5/s;->w(Lcom/asobimo/opengl/w;)V

    .line 458
    .line 459
    .line 460
    sget v1, La4/i0;->S2:I

    .line 461
    .line 462
    div-int/2addr v1, v3

    .line 463
    int-to-float v1, v1

    .line 464
    iget v2, v0, Lstella/window/Window_Base;->w:F

    .line 465
    .line 466
    div-float/2addr v2, v6

    .line 467
    sub-float/2addr v1, v2

    .line 468
    const/high16 v2, 0x41700000    # 15.0f

    .line 469
    .line 470
    sub-float/2addr v1, v2

    .line 471
    sget v2, La4/i0;->T2:I

    .line 472
    .line 473
    div-int/2addr v2, v3

    .line 474
    int-to-float v2, v2

    .line 475
    iget v3, v0, Lstella/window/Window_Base;->x:F

    .line 476
    .line 477
    div-float/2addr v3, v6

    .line 478
    sub-float/2addr v2, v3

    .line 479
    const/high16 v3, 0x41f00000    # 30.0f

    .line 480
    .line 481
    sub-float/2addr v2, v3

    .line 482
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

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
    invoke-static {v0, v1}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final M()V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->o0:I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 4
    .line 5
    add-int/lit16 v2, v1, 0x7d0

    .line 6
    .line 7
    iput v2, p0, Lstella/window/Window_Base;->A:I

    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->m0:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/high16 v3, 0x42180000    # 38.0f

    .line 15
    .line 16
    const/high16 v4, 0x42f00000    # 120.0f

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/high16 v6, 0x40800000    # 4.0f

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    aget-object v2, v2, v5

    .line 24
    .line 25
    iget v7, p0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    add-int/lit8 v7, v7, 0xb

    .line 28
    .line 29
    iget v8, p0, Lstella/window/Window_Base;->a:F

    .line 30
    .line 31
    iget v9, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->p0:I

    .line 32
    .line 33
    int-to-float v9, v9

    .line 34
    add-float/2addr v8, v9

    .line 35
    add-float/2addr v8, v4

    .line 36
    sub-float/2addr v8, v6

    .line 37
    iget v9, p0, Lstella/window/Window_Base;->b:F

    .line 38
    .line 39
    int-to-float v10, v0

    .line 40
    add-float/2addr v9, v10

    .line 41
    add-float/2addr v9, v3

    .line 42
    sub-float/2addr v9, v6

    .line 43
    invoke-static {v2, v7, v8, v9}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->n0:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    aget-object v2, v2, v5

    .line 51
    .line 52
    iget v5, p0, Lstella/window/Window_Base;->A:I

    .line 53
    .line 54
    add-int/lit8 v5, v5, 0xb

    .line 55
    .line 56
    iget v7, p0, Lstella/window/Window_Base;->a:F

    .line 57
    .line 58
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->q0:I

    .line 59
    .line 60
    int-to-float v8, v8

    .line 61
    add-float/2addr v7, v8

    .line 62
    add-float/2addr v7, v4

    .line 63
    sub-float/2addr v7, v6

    .line 64
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    add-float/2addr v4, v0

    .line 68
    add-float/2addr v4, v3

    .line 69
    sub-float/2addr v4, v6

    .line 70
    invoke-static {v2, v5, v7, v4}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->l0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->v0:[I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    :try_start_0
    aget-object v5, v0, v3

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    aput v5, v1, v4

    .line 21
    .line 22
    aget-object v0, v0, v4

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    aput v0, v1, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    aput v3, v1, v4

    .line 36
    .line 37
    aput v3, v1, v2

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final f0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->l0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->v0:[I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    aput v3, v1, v4

    .line 13
    .line 14
    aput v3, v1, v3

    .line 15
    .line 16
    aput v3, v1, v2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    aput v4, v1, v4

    .line 20
    .line 21
    :try_start_0
    aget-object v5, v0, v4

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    aput v5, v1, v3

    .line 32
    .line 33
    aget-object v5, v0, v3

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    aput v5, v1, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    aput v4, v1, v3

    .line 47
    .line 48
    aput v4, v1, v2

    .line 49
    .line 50
    :cond_1
    :goto_0
    aget-object v5, v0, v4

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 53
    .line 54
    .line 55
    aget-object v5, v0, v4

    .line 56
    .line 57
    aget v6, v1, v3

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    aget-object v5, v0, v3

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 65
    .line 66
    .line 67
    aget-object v0, v0, v3

    .line 68
    .line 69
    aget v1, v1, v2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x7

    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v4}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 94
    .line 95
    .line 96
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 97
    .line 98
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 99
    .line 100
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    const v1, 0x7f0e0a5d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 14
    .line 15
    const v1, 0x7f0e03f6

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->m0:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->m0:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->n0:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Birthday;->n0:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    :cond_1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

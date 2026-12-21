.class public Lstella/window/Airship/WindowAirship;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final b1:F

.field public c1:Lj4/k7;

.field public d1:[Ljava/lang/StringBuffer;

.field public e1:I

.field public f1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43160000    # 150.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Airship/WindowAirship;->b1:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Airship/WindowAirship;->c1:Lj4/k7;

    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Airship/WindowAirship;->d1:[Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Airship/WindowAirship;->f1:I

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x2713

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    if-eq p2, v1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    if-eq p2, p1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    new-instance p1, Lj4/k;

    .line 27
    .line 28
    iget-object p2, p0, Lstella/window/Airship/WindowAirship;->c1:Lj4/k7;

    .line 29
    .line 30
    iget-object p2, p2, Lj4/k7;->b:[Lf4/h;

    .line 31
    .line 32
    iget v0, p0, Lstella/window/Airship/WindowAirship;->f1:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 39
    .line 40
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 41
    .line 42
    aget-object p2, p2, v0

    .line 43
    .line 44
    iget p2, p2, Lf4/h;->a:I

    .line 45
    .line 46
    const/16 v0, 0x11

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lj4/k;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput p2, p1, Lj4/k;->b:I

    .line 52
    .line 53
    sget-object p2, Le4/e;->e:Le4/d;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 56
    .line 57
    .line 58
    sget-object p1, La4/i0;->P1:La4/c;

    .line 59
    .line 60
    iget p2, p1, La4/c;->n:I

    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Airship/WindowAirship;->c1:Lj4/k7;

    .line 63
    .line 64
    iget-object v0, v0, Lj4/k7;->b:[Lf4/h;

    .line 65
    .line 66
    iget v1, p0, Lstella/window/Airship/WindowAirship;->f1:I

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 73
    .line 74
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget v0, v0, Lf4/h;->b:I

    .line 79
    .line 80
    sub-int/2addr p2, v0

    .line 81
    invoke-virtual {p1, p2}, La4/c;->J(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const/4 v0, 0x1

    .line 89
    if-eq p2, v0, :cond_4

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_4
    iget p2, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 94
    .line 95
    if-ne p1, p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    move p2, v2

    .line 102
    :goto_0
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 103
    .line 104
    if-ge p2, v4, :cond_8

    .line 105
    .line 106
    if-ne p1, p2, :cond_7

    .line 107
    .line 108
    iget-object v4, p0, Lstella/window/Airship/WindowAirship;->c1:Lj4/k7;

    .line 109
    .line 110
    iget-object v4, v4, Lj4/k7;->b:[Lf4/h;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 117
    .line 118
    iget v5, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 119
    .line 120
    aget-object v4, v4, v5

    .line 121
    .line 122
    iget v4, v4, Lf4/h;->b:I

    .line 123
    .line 124
    sget-object v5, La4/i0;->P1:La4/c;

    .line 125
    .line 126
    iget v5, v5, La4/c;->n:I

    .line 127
    .line 128
    const v6, 0x7f0e004b

    .line 129
    .line 130
    .line 131
    const v7, 0x7f0e004a

    .line 132
    .line 133
    .line 134
    if-gt v4, v5, :cond_6

    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    new-instance v8, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v9, p0, Lstella/window/Airship/WindowAirship;->d1:[Ljava/lang/StringBuffer;

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 150
    .line 151
    iget v10, v10, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 152
    .line 153
    aget-object v9, v9, v10

    .line 154
    .line 155
    const v10, 0x7f0e08c8

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v9, v10}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    new-instance v9, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-direct {v8, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-array v4, v1, [Ljava/lang/StringBuffer;

    .line 205
    .line 206
    aput-object v5, v4, v2

    .line 207
    .line 208
    aput-object v8, v4, v0

    .line 209
    .line 210
    iget-object v5, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 211
    .line 212
    invoke-virtual {v5, p0, v4}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 213
    .line 214
    .line 215
    iput p1, p0, Lstella/window/Airship/WindowAirship;->f1:I

    .line 216
    .line 217
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    new-instance v5, Ljava/lang/StringBuffer;

    .line 221
    .line 222
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const v9, 0x7f0e004c

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v8, Ljava/lang/StringBuffer;

    .line 237
    .line 238
    new-instance v9, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-direct {v8, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-array v4, v1, [Ljava/lang/StringBuffer;

    .line 276
    .line 277
    aput-object v5, v4, v2

    .line 278
    .line 279
    aput-object v8, v4, v0

    .line 280
    .line 281
    iget-object v5, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 282
    .line 283
    invoke-virtual {v5, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 284
    .line 285
    .line 286
    :cond_7
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_8
    :goto_2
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
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 15
    .line 16
    sget v0, La4/i0;->S2:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 23
    .line 24
    div-float/2addr v2, v1

    .line 25
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v3, v2, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v2, La4/i0;->T2:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    div-float/2addr v2, v1

    .line 35
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 36
    .line 37
    div-float/2addr v3, v1

    .line 38
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-float/2addr v1, v3

    .line 49
    sub-float/2addr v2, v1

    .line 50
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 54
    .line 55
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 56
    .line 57
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 58
    .line 59
    const/high16 v3, 0x41f00000    # 30.0f

    .line 60
    .line 61
    add-float/2addr v2, v3

    .line 62
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 63
    .line 64
    const/high16 v4, 0x42480000    # 50.0f

    .line 65
    .line 66
    add-float/2addr v3, v4

    .line 67
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 68
    .line 69
    .line 70
    sget v0, La4/i0;->S2:I

    .line 71
    .line 72
    neg-int v0, v0

    .line 73
    int-to-float v0, v0

    .line 74
    sget v1, La4/i0;->T2:I

    .line 75
    .line 76
    neg-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    sget v2, La4/i0;->S2:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    sget v3, La4/i0;->T2:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    move v1, v0

    .line 89
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 90
    .line 91
    if-ge v1, v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    sget-object v1, La4/i0;->R3:La4/l;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x22

    .line 109
    .line 110
    invoke-static {v1}, La4/l;->g(B)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lo5/k;->s4()Z

    .line 114
    .line 115
    .line 116
    new-instance v1, Lj4/k;

    .line 117
    .line 118
    invoke-static {}, Lo5/k;->M1()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/16 v3, 0x10

    .line 123
    .line 124
    invoke-direct {v1, v3}, Lj4/k;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput v2, v1, Lj4/k;->b:I

    .line 128
    .line 129
    sget-object v2, Le4/e;->e:Le4/d;

    .line 130
    .line 131
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x2712

    .line 135
    .line 136
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 137
    .line 138
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 139
    .line 140
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuffer;

    .line 146
    .line 147
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v4, 0x7f0e0924

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/16 v3, 0x12c

    .line 162
    .line 163
    invoke-virtual {v1, p0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 184
    .line 185
    .line 186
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
    iget v1, p0, Lstella/window/Airship/WindowAirship;->e1:I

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

.method public final Z0()V
    .locals 7

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0e0aff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lstella/window/Airship/WindowAirship;->b1:F

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x196e

    .line 20
    .line 21
    const/16 v2, 0x173

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 36
    .line 37
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 38
    .line 39
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    mul-float/2addr v4, v3

    .line 43
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    mul-float/2addr v5, v3

    .line 47
    const/high16 v6, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v5, v6

    .line 50
    sub-float/2addr v4, v5

    .line 51
    add-float/2addr v4, v3

    .line 52
    const/4 v3, 0x0

    .line 53
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 61
    .line 62
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 63
    .line 64
    if-le v0, v4, :cond_0

    .line 65
    .line 66
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 67
    .line 68
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 69
    .line 70
    add-int/2addr v4, v2

    .line 71
    int-to-float v2, v4

    .line 72
    mul-float/2addr v0, v2

    .line 73
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 77
    .line 78
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    mul-float/2addr v0, v2

    .line 82
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 83
    .line 84
    :goto_0
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 85
    .line 86
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v2, 0x41200000    # 10.0f

    .line 99
    .line 100
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    const/16 v2, 0x1ea

    .line 103
    .line 104
    const/16 v3, 0x1c2

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 107
    .line 108
    .line 109
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 110
    .line 111
    sub-int/2addr v2, v1

    .line 112
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lj4/k7;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj4/k7;

    .line 11
    .line 12
    iget-byte v0, p1, Lj4/k7;->a:B

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_d

    .line 17
    .line 18
    new-instance v0, Lj4/k7;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lstella/window/Airship/WindowAirship;->c1:Lj4/k7;

    .line 24
    .line 25
    sget-object v0, La4/i0;->D3:La4/t1;

    .line 26
    .line 27
    iget-object v0, v0, La4/t1;->k:[[I

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    move v0, v2

    .line 33
    move v4, v0

    .line 34
    move v5, v4

    .line 35
    :goto_0
    iget-object v6, p1, Lj4/k7;->b:[Lf4/h;

    .line 36
    .line 37
    array-length v7, v6

    .line 38
    if-ge v0, v7, :cond_5

    .line 39
    .line 40
    aget-object v6, v6, v0

    .line 41
    .line 42
    iget v6, v6, Lf4/h;->c:I

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    move v5, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_0
    move v6, v2

    .line 51
    :goto_2
    sget-object v7, La4/i0;->D3:La4/t1;

    .line 52
    .line 53
    iget-object v7, v7, La4/t1;->k:[[I

    .line 54
    .line 55
    array-length v8, v7

    .line 56
    if-ge v6, v8, :cond_2

    .line 57
    .line 58
    aget-object v7, v7, v6

    .line 59
    .line 60
    aget v7, v7, v2

    .line 61
    .line 62
    iget-object v8, p1, Lj4/k7;->b:[Lf4/h;

    .line 63
    .line 64
    aget-object v8, v8, v0

    .line 65
    .line 66
    iget v8, v8, Lf4/h;->c:I

    .line 67
    .line 68
    if-ne v7, v8, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_3
    if-eqz v5, :cond_3

    .line 75
    .line 76
    move v5, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    iget-object v6, p1, Lj4/k7;->b:[Lf4/h;

    .line 79
    .line 80
    aget-object v6, v6, v0

    .line 81
    .line 82
    iput v3, v6, Lf4/h;->c:I

    .line 83
    .line 84
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v4, v2

    .line 88
    :cond_5
    iget-object v0, p0, Lstella/window/Airship/WindowAirship;->c1:Lj4/k7;

    .line 89
    .line 90
    new-array v5, v4, [Lf4/h;

    .line 91
    .line 92
    iput-object v5, v0, Lj4/k7;->b:[Lf4/h;

    .line 93
    .line 94
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 95
    .line 96
    iput-object v0, p0, Lstella/window/Airship/WindowAirship;->d1:[Ljava/lang/StringBuffer;

    .line 97
    .line 98
    move v0, v2

    .line 99
    move v4, v0

    .line 100
    :goto_5
    iget-object v5, p1, Lj4/k7;->b:[Lf4/h;

    .line 101
    .line 102
    array-length v6, v5

    .line 103
    if-ge v0, v6, :cond_8

    .line 104
    .line 105
    aget-object v6, v5, v0

    .line 106
    .line 107
    iget v6, v6, Lf4/h;->c:I

    .line 108
    .line 109
    if-ne v6, v3, :cond_6

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    iget-object v6, p0, Lstella/window/Airship/WindowAirship;->c1:Lj4/k7;

    .line 113
    .line 114
    iget-object v6, v6, Lj4/k7;->b:[Lf4/h;

    .line 115
    .line 116
    new-instance v7, Lf4/h;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    aput-object v7, v6, v4

    .line 122
    .line 123
    aget-object v5, v5, v0

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget v6, v5, Lf4/h;->a:I

    .line 129
    .line 130
    iput v6, v7, Lf4/h;->a:I

    .line 131
    .line 132
    iget v6, v5, Lf4/h;->b:I

    .line 133
    .line 134
    iput v6, v7, Lf4/h;->b:I

    .line 135
    .line 136
    iget v5, v5, Lf4/h;->c:I

    .line 137
    .line 138
    iput v5, v7, Lf4/h;->c:I

    .line 139
    .line 140
    iget-object v5, p0, Lstella/window/Airship/WindowAirship;->d1:[Ljava/lang/StringBuffer;

    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 145
    .line 146
    .line 147
    aput-object v6, v5, v4

    .line 148
    .line 149
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 150
    .line 151
    iget-object v6, p0, Lstella/window/Airship/WindowAirship;->c1:Lj4/k7;

    .line 152
    .line 153
    iget-object v6, v6, Lj4/k7;->b:[Lf4/h;

    .line 154
    .line 155
    aget-object v6, v6, v4

    .line 156
    .line 157
    iget v6, v6, Lf4/h;->a:I

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Lu3/d0;->r(I)Lu3/q0;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    iget-object v6, p0, Lstella/window/Airship/WindowAirship;->d1:[Ljava/lang/StringBuffer;

    .line 166
    .line 167
    aget-object v6, v6, v4

    .line 168
    .line 169
    iget-object v5, v5, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    iget-object p1, p0, Lstella/window/Airship/WindowAirship;->c1:Lj4/k7;

    .line 184
    .line 185
    iget-object p1, p1, Lj4/k7;->b:[Lf4/h;

    .line 186
    .line 187
    array-length p1, p1

    .line 188
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 189
    .line 190
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 191
    .line 192
    if-le p1, v0, :cond_9

    .line 193
    .line 194
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 195
    .line 196
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 197
    .line 198
    add-int/2addr v0, v1

    .line 199
    int-to-float v0, v0

    .line 200
    mul-float/2addr p1, v0

    .line 201
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 205
    .line 206
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 207
    .line 208
    int-to-float v0, v0

    .line 209
    mul-float/2addr p1, v0

    .line 210
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 211
    .line 212
    :goto_7
    move p1, v2

    .line 213
    :goto_8
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 214
    .line 215
    if-ge p1, v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 p1, p1, 0x1

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_a
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 235
    .line 236
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 237
    .line 238
    if-gt p1, v0, :cond_c

    .line 239
    .line 240
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 241
    .line 242
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 243
    .line 244
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 245
    .line 246
    iget p1, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 253
    .line 254
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 255
    .line 256
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 257
    .line 258
    int-to-float v5, v4

    .line 259
    mul-float/2addr v5, v3

    .line 260
    sub-int/2addr v4, v1

    .line 261
    int-to-float v4, v4

    .line 262
    const/high16 v6, 0x40000000    # 2.0f

    .line 263
    .line 264
    invoke-static {v3, v4, v6, v5}, La5/a;->b(FFFF)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 269
    .line 270
    add-float/2addr v3, v4

    .line 271
    invoke-virtual {p1, v0, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 272
    .line 273
    .line 274
    iget p1, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 281
    .line 282
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 283
    .line 284
    invoke-virtual {p0, p1, v0, v3}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 285
    .line 286
    .line 287
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 288
    .line 289
    const/4 v0, 0x2

    .line 290
    if-gt p1, v0, :cond_b

    .line 291
    .line 292
    move p1, v0

    .line 293
    :cond_b
    iget v0, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 294
    .line 295
    add-int/2addr v0, v1

    .line 296
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/16 v3, 0x1c2

    .line 301
    .line 302
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 303
    .line 304
    div-int/2addr v3, v4

    .line 305
    add-int/2addr p1, v1

    .line 306
    mul-int/2addr p1, v3

    .line 307
    const/16 v3, 0x1ea

    .line 308
    .line 309
    invoke-virtual {v0, v3, p1}, Lstella/window/Window_Base;->z0(II)V

    .line 310
    .line 311
    .line 312
    iget p1, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 313
    .line 314
    add-int/2addr p1, v1

    .line 315
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 320
    .line 321
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 322
    .line 323
    .line 324
    iget p1, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 325
    .line 326
    add-int/2addr p1, v1

    .line 327
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 332
    .line 333
    .line 334
    iget p1, p0, Lstella/window/Airship/WindowAirship;->e1:I

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 341
    .line 342
    .line 343
    :cond_c
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lstella/window/Airship/WindowAirship;->m1()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 350
    .line 351
    .line 352
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 353
    .line 354
    return-void

    .line 355
    :cond_d
    const/16 p1, 0x65

    .line 356
    .line 357
    if-eq v0, p1, :cond_e

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_e
    new-instance p1, Ljava/lang/StringBuffer;

    .line 361
    .line 362
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const v3, 0x7f0e0cbe

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 377
    .line 378
    aput-object p1, v0, v2

    .line 379
    .line 380
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 383
    .line 384
    .line 385
    :goto_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 386
    .line 387
    .line 388
    :cond_f
    return-void
.end method

.method public final m1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_3

    .line 10
    .line 11
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 12
    .line 13
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 14
    .line 15
    add-int/2addr v4, v2

    .line 16
    if-gt v3, v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v3, p0, Lstella/window/Airship/WindowAirship;->d1:[Ljava/lang/StringBuffer;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    array-length v3, v3

    .line 25
    if-gt v3, v4, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 49
    .line 50
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 51
    .line 52
    add-int/2addr v5, v2

    .line 53
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 60
    .line 61
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 71
    .line 72
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, ""

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 82
    .line 83
    add-int/2addr v6, v2

    .line 84
    add-int/2addr v6, v4

    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 100
    .line 101
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 113
    .line 114
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v5, p0, Lstella/window/Airship/WindowAirship;->d1:[Ljava/lang/StringBuffer;

    .line 119
    .line 120
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 121
    .line 122
    add-int/2addr v6, v2

    .line 123
    aget-object v5, v5, v6

    .line 124
    .line 125
    invoke-virtual {v3, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 135
    .line 136
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 148
    .line 149
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 155
    .line 156
    sub-int/2addr v3, v4

    .line 157
    if-le v0, v3, :cond_2

    .line 158
    .line 159
    move v0, v1

    .line 160
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_3
    return-void
.end method

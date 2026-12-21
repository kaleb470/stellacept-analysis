.class public Lstella/window/Ranking/Menu/WindowRankingMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    invoke-direct/range {p0 .. p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 5
    .line 6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0e0d8c

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v7, 0x43480000    # 200.0f

    .line 18
    .line 19
    invoke-direct {v6, v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x1964

    .line 23
    .line 24
    const/16 v9, 0x167

    .line 25
    .line 26
    invoke-virtual {v6, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    iput v10, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 31
    .line 32
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/high16 v2, -0x3cf40000    # -140.0f

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    const/4 v4, 0x3

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0e0d8e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 61
    .line 62
    .line 63
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 64
    .line 65
    const/high16 v13, -0x3d900000    # -60.0f

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/high16 v12, -0x3ee00000    # -10.0f

    .line 70
    .line 71
    const/4 v14, 0x6

    .line 72
    const/4 v15, 0x3

    .line 73
    move-object/from16 v11, p0

    .line 74
    .line 75
    move-object/from16 v17, v0

    .line 76
    .line 77
    invoke-virtual/range {v11 .. v17}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 81
    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0x7f0e0d8d

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 97
    .line 98
    .line 99
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 100
    .line 101
    const/high16 v13, -0x3ee00000    # -10.0f

    .line 102
    .line 103
    move-object/from16 v17, v0

    .line 104
    .line 105
    invoke-virtual/range {v11 .. v17}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f0e0d8f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 125
    .line 126
    .line 127
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 128
    .line 129
    const/high16 v13, 0x42200000    # 40.0f

    .line 130
    .line 131
    move-object/from16 v17, v0

    .line 132
    .line 133
    invoke-virtual/range {v11 .. v17}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 137
    .line 138
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const v2, 0x7f0e0d90

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 153
    .line 154
    .line 155
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 156
    .line 157
    const/high16 v13, 0x433e0000    # 190.0f

    .line 158
    .line 159
    move-object/from16 v17, v0

    .line 160
    .line 161
    invoke-virtual/range {v11 .. v17}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lstella/window/parts/WindowGenericTitle;

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const v3, 0x7f0e0d91

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v1}, Lstella/window/parts/WindowGenericTitle;-><init>(Ljava/lang/StringBuffer;)V

    .line 183
    .line 184
    .line 185
    const/high16 v13, -0x3cc60000    # -186.0f

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v14, 0x5

    .line 189
    const/4 v15, 0x5

    .line 190
    move-object/from16 v17, v0

    .line 191
    .line 192
    invoke-virtual/range {v11 .. v17}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 196
    .line 197
    const/16 v1, 0x616c

    .line 198
    .line 199
    const/16 v2, 0xb

    .line 200
    .line 201
    invoke-direct {v0, v1, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 206
    .line 207
    const/4 v1, 0x2

    .line 208
    const/4 v2, 0x5

    .line 209
    const/16 v3, 0x8

    .line 210
    .line 211
    filled-new-array {v1, v2, v3}, [I

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 216
    .line 217
    const/4 v2, 0x6

    .line 218
    const/4 v4, 0x7

    .line 219
    filled-new-array {v2, v4, v3}, [I

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 224
    .line 225
    const/high16 v13, 0x42100000    # 36.0f

    .line 226
    .line 227
    const/high16 v12, -0x3d160000    # -117.0f

    .line 228
    .line 229
    move-object/from16 v17, v0

    .line 230
    .line 231
    invoke-virtual/range {v11 .. v17}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 235
    .line 236
    const/16 v2, 0x29d6

    .line 237
    .line 238
    const/16 v3, 0xcd

    .line 239
    .line 240
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 241
    .line 242
    .line 243
    const/high16 v13, 0x41200000    # 10.0f

    .line 244
    .line 245
    const/16 v16, 0x19

    .line 246
    .line 247
    const/high16 v12, -0x3ee00000    # -10.0f

    .line 248
    .line 249
    const/4 v14, 0x3

    .line 250
    const/4 v15, 0x3

    .line 251
    move-object/from16 v17, v0

    .line 252
    .line 253
    invoke-virtual/range {v11 .. v17}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_5

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    if-eq p1, p2, :cond_3

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    if-eq p1, p2, :cond_2

    .line 14
    .line 15
    const/4 p2, 0x7

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    const-string p2, "?status=day&type=mission"

    .line 26
    .line 27
    invoke-static {p2}, Lo5/k;->J2(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lstella/window/Ranking/Menu/WindowRankingMenu;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    const-string p2, "?status=day&type=creation"

    .line 38
    .line 39
    invoke-static {p2}, Lo5/k;->J2(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, p1, p2}, Lstella/window/Ranking/Menu/WindowRankingMenu;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    const-string p2, "?status=day&type=hunter"

    .line 50
    .line 51
    invoke-static {p2}, Lo5/k;->J2(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, p1, p2}, Lstella/window/Ranking/Menu/WindowRankingMenu;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    const-string p2, "?status=day&type=total"

    .line 62
    .line 63
    invoke-static {p2}, Lo5/k;->J2(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p1, p2}, Lstella/window/Ranking/Menu/WindowRankingMenu;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, La5/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    new-instance v1, Landroid/net/Uri$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, La4/i0;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    sget-object v2, La4/i0;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 28
    .line 29
    .line 30
    const-string v2, "ranking/"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    filled-new-array {v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v0, v1}, Lstella/window/Ranking/Menu/WindowRankingMenu;->Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/h0;->K:Lz4/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 12
    .line 13
    iget-object v0, v0, Lz4/h0;->K:Lz4/g0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 22
    .line 23
    iget-object v0, v0, Lz4/h0;->K:Lz4/g0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final M()V
    .locals 11

    .line 1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 2
    .line 3
    iget-object v1, v0, Lz4/h0;->K:Lz4/g0;

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    sget v0, La4/i0;->S2:I

    .line 8
    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    int-to-float v3, v0

    .line 12
    sget v0, La4/i0;->T2:I

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    int-to-float v4, v0

    .line 17
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/lit8 v7, v0, -0x5

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/high16 v10, 0x41200000    # 10.0f

    .line 23
    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-virtual/range {v1 .. v10}, Lz4/g0;->s(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;IF)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 32
    .line 33
    .line 34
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
    const/4 v1, 0x7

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

.method public final Z0(Lcom/asobimo/framework/v;[Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 11
    .line 12
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 13
    .line 14
    iget v2, v0, Lstella/window/Window_Base;->b:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->c1(I)Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 22
    .line 23
    add-float/2addr v4, v1

    .line 24
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 25
    .line 26
    const/high16 v6, 0x40000000    # 2.0f

    .line 27
    .line 28
    const/high16 v7, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-static {v5, v6, v4, v7}, Lw5/a;->a(FFFF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v5, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 35
    .line 36
    add-float/2addr v5, v2

    .line 37
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    invoke-static {v3, v6, v5, v7}, Lw5/a;->a(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->c1(I)Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 50
    .line 51
    add-float/2addr v1, v5

    .line 52
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 53
    .line 54
    div-float/2addr v5, v6

    .line 55
    add-float/2addr v5, v1

    .line 56
    sub-float/2addr v5, v7

    .line 57
    iget v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 58
    .line 59
    add-float/2addr v2, v1

    .line 60
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    div-float/2addr v0, v6

    .line 63
    add-float/2addr v0, v2

    .line 64
    sub-float/2addr v0, v7

    .line 65
    float-to-int v8, v4

    .line 66
    float-to-int v9, v3

    .line 67
    sget v1, La4/i0;->S2:I

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    sub-float/2addr v1, v5

    .line 71
    float-to-int v10, v1

    .line 72
    sget v1, La4/i0;->T2:I

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    sub-float/2addr v1, v0

    .line 76
    float-to-int v11, v1

    .line 77
    move-object v6, p1

    .line 78
    move-object v7, p2

    .line 79
    invoke-virtual/range {v6 .. v11}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;IIII)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    move-object v0, p1

    .line 84
    move-object v1, p2

    .line 85
    const/16 v4, 0xfa

    .line 86
    .line 87
    const/16 v5, 0x12

    .line 88
    .line 89
    const/16 v2, 0x10

    .line 90
    .line 91
    const/16 v3, 0x5a

    .line 92
    .line 93
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/framework/v;->openWebView([Ljava/lang/String;IIII)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.class public Lstella/window/StellaMenu/Intensification/WindowIntensificationAccident;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    invoke-direct/range {p0 .. p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 5
    .line 6
    invoke-direct {v6}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v7, 0x430a0000    # 138.0f

    .line 10
    .line 11
    iput v7, v6, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 12
    .line 13
    const/16 v8, 0xff

    .line 14
    .line 15
    const/16 v0, 0x80

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-virtual {v6, v8, v0, v9, v8}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->e0(SSSS)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f0e127c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->L0(Ljava/lang/StringBuffer;)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43160000    # 150.0f

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/high16 v1, -0x3cfe0000    # -130.0f

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    const/4 v4, 0x5

    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 53
    .line 54
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v7, v0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v3, 0x7f0e0ae8

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->L0(Ljava/lang/StringBuffer;)V

    .line 76
    .line 77
    .line 78
    const/high16 v12, 0x43160000    # 150.0f

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/high16 v11, 0x43020000    # 130.0f

    .line 82
    .line 83
    const/4 v13, 0x5

    .line 84
    const/4 v14, 0x5

    .line 85
    move-object/from16 v10, p0

    .line 86
    .line 87
    move-object/from16 v16, v0

    .line 88
    .line 89
    invoke-virtual/range {v10 .. v16}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f0e0fb3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    iput v1, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 115
    .line 116
    const/high16 v12, -0x3e100000    # -30.0f

    .line 117
    .line 118
    const/16 v15, 0xa

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    invoke-virtual/range {v10 .. v16}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuffer;

    .line 129
    .line 130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const v4, 0x7f0e0fb2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 145
    .line 146
    .line 147
    iput v1, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 148
    .line 149
    const/high16 v12, 0x42780000    # 62.0f

    .line 150
    .line 151
    move-object/from16 v16, v0

    .line 152
    .line 153
    invoke-virtual/range {v10 .. v16}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;

    .line 157
    .line 158
    invoke-direct {v0}, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v8, v9, v9, v8}, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;->e0(SSSS)V

    .line 162
    .line 163
    .line 164
    const/high16 v12, 0x41900000    # 18.0f

    .line 165
    .line 166
    move-object/from16 v16, v0

    .line 167
    .line 168
    invoke-virtual/range {v10 .. v16}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;

    .line 172
    .line 173
    invoke-direct {v0}, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;-><init>()V

    .line 174
    .line 175
    .line 176
    const/16 v1, 0xcd

    .line 177
    .line 178
    const/16 v2, 0x60

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2, v9, v8}, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;->e0(SSSS)V

    .line 181
    .line 182
    .line 183
    const/high16 v11, -0x3c6f0000    # -290.0f

    .line 184
    .line 185
    move-object/from16 v16, v0

    .line 186
    .line 187
    invoke-virtual/range {v10 .. v16}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;

    .line 191
    .line 192
    invoke-direct {v0}, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, v2, v9, v8}, Lstella/window/StellaMenu/Parts/WindowSkillNameDisp;->e0(SSSS)V

    .line 196
    .line 197
    .line 198
    const/high16 v11, 0x43910000    # 290.0f

    .line 199
    .line 200
    move-object/from16 v16, v0

    .line 201
    .line 202
    invoke-virtual/range {v10 .. v16}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 17
    .line 18
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 26
    .line 27
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/StellaMenu/Intensification/WindowIntensificationAccident;->h0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 17
    .line 18
    aget-object v0, v0, v3

    .line 19
    .line 20
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 30
    .line 31
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 38
    .line 39
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 40
    .line 41
    aget-object v0, v0, v4

    .line 42
    .line 43
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v0, v4

    .line 54
    :goto_0
    if-ge v4, v2, :cond_5

    .line 55
    .line 56
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 57
    .line 58
    iget-object v1, v1, Lz4/h0;->v1:[Lz4/g0;

    .line 59
    .line 60
    aget-object v1, v1, v4

    .line 61
    .line 62
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 69
    .line 70
    iget-object v1, v1, Lz4/h0;->v1:[Lz4/g0;

    .line 71
    .line 72
    aget-object v1, v1, v4

    .line 73
    .line 74
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    :cond_3
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 81
    .line 82
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 83
    .line 84
    aget-object v0, v0, v4

    .line 85
    .line 86
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lstella/window/StellaMenu/Intensification/WindowIntensificationAccident;->h0(I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final M()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    if-eq v0, v3, :cond_2

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    if-eq v0, v4, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 17
    .line 18
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 19
    .line 20
    aget-object v0, v0, v3

    .line 21
    .line 22
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 26
    .line 27
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    iget-object v5, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 32
    .line 33
    sget v0, La4/i0;->S2:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    div-float v6, v0, v2

    .line 37
    .line 38
    sget v0, La4/i0;->T2:I

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    div-float v7, v0, v2

    .line 42
    .line 43
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 44
    .line 45
    add-int/lit8 v10, v0, 0x5

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/high16 v8, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-virtual/range {v4 .. v11}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 57
    .line 58
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 59
    .line 60
    aget-object v0, v0, v4

    .line 61
    .line 62
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 66
    .line 67
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 68
    .line 69
    aget-object v5, v0, v4

    .line 70
    .line 71
    iget-object v6, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 72
    .line 73
    sget v0, La4/i0;->S2:I

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    div-float/2addr v0, v2

    .line 77
    const/high16 v3, 0x43100000    # 144.0f

    .line 78
    .line 79
    sub-float v7, v0, v3

    .line 80
    .line 81
    sget v0, La4/i0;->T2:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    div-float/2addr v0, v2

    .line 85
    const/high16 v13, 0x41900000    # 18.0f

    .line 86
    .line 87
    add-float v8, v0, v13

    .line 88
    .line 89
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 90
    .line 91
    add-int/lit8 v11, v0, 0xa

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-virtual/range {v5 .. v12}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 101
    .line 102
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 103
    .line 104
    aget-object v0, v0, v4

    .line 105
    .line 106
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 110
    .line 111
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 112
    .line 113
    aget-object v5, v0, v4

    .line 114
    .line 115
    iget-object v6, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 116
    .line 117
    sget v0, La4/i0;->S2:I

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    div-float/2addr v0, v2

    .line 121
    add-float v7, v0, v3

    .line 122
    .line 123
    sget v0, La4/i0;->T2:I

    .line 124
    .line 125
    int-to-float v0, v0

    .line 126
    div-float/2addr v0, v2

    .line 127
    add-float v8, v0, v13

    .line 128
    .line 129
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 130
    .line 131
    add-int/lit8 v11, v0, 0xa

    .line 132
    .line 133
    const/high16 v10, 0x43340000    # 180.0f

    .line 134
    .line 135
    invoke-virtual/range {v5 .. v12}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 139
    .line 140
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    aget-object v0, v0, v3

    .line 144
    .line 145
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 149
    .line 150
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 151
    .line 152
    aget-object v4, v0, v3

    .line 153
    .line 154
    iget-object v5, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 155
    .line 156
    sget v0, La4/i0;->S2:I

    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    div-float v6, v0, v2

    .line 160
    .line 161
    sget v0, La4/i0;->T2:I

    .line 162
    .line 163
    int-to-float v0, v0

    .line 164
    div-float v7, v0, v2

    .line 165
    .line 166
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 167
    .line 168
    add-int/lit8 v10, v0, 0x5

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/high16 v8, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-virtual/range {v4 .. v11}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 179
    .line 180
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    aget-object v0, v0, v3

    .line 184
    .line 185
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 189
    .line 190
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 191
    .line 192
    aget-object v4, v0, v3

    .line 193
    .line 194
    iget-object v5, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 195
    .line 196
    sget v0, La4/i0;->S2:I

    .line 197
    .line 198
    int-to-float v0, v0

    .line 199
    div-float v6, v0, v2

    .line 200
    .line 201
    sget v0, La4/i0;->T2:I

    .line 202
    .line 203
    int-to-float v0, v0

    .line 204
    div-float v7, v0, v2

    .line 205
    .line 206
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 207
    .line 208
    add-int/lit8 v10, v0, 0x5

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/high16 v8, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-virtual/range {v4 .. v11}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 24
    .line 25
    .line 26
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
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    const/4 p1, 0x5

    .line 11
    if-ge v0, p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 14
    .line 15
    iget-object p1, p1, Lz4/h0;->v1:[Lz4/g0;

    .line 16
    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    invoke-virtual {p1}, Lz4/g0;->v()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return-void

    .line 26
    :cond_2
    const/4 p1, 0x2

    .line 27
    invoke-virtual {p0, p1}, Lstella/window/StellaMenu/Intensification/WindowIntensificationAccident;->h0(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

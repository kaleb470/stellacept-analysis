.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching_SideMessage;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final d1()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0:F

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->M0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 25
    .line 26
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 27
    .line 28
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v5, v0, Lstella/window/Window_Base;->a:F

    .line 35
    .line 36
    add-float/2addr v2, v5

    .line 37
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-static {v5, v1, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/high16 v2, 0x41c00000    # 24.0f

    .line 44
    .line 45
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-static {v5, v2, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 52
    .line 53
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v2, v2, v3

    .line 56
    .line 57
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 58
    .line 59
    div-float/2addr v2, v4

    .line 60
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 61
    .line 62
    invoke-static {v3, v2, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->H0:F

    .line 67
    .line 68
    iget v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->I0:F

    .line 69
    .line 70
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    add-int/lit8 v11, v1, 0x3

    .line 73
    .line 74
    iget-object v12, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->M0:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    iget-object v13, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 77
    .line 78
    const/4 v14, 0x5

    .line 79
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v15, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 84
    .line 85
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 86
    .line 87
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget v5, v0, Lstella/window/Window_Base;->a:F

    .line 94
    .line 95
    add-float/2addr v2, v5

    .line 96
    div-float/2addr v1, v4

    .line 97
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 98
    .line 99
    invoke-static {v5, v1, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 104
    .line 105
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    aget-object v2, v2, v3

    .line 108
    .line 109
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 110
    .line 111
    div-float/2addr v2, v4

    .line 112
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-static {v3, v2, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->H0:F

    .line 119
    .line 120
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->I0:F

    .line 121
    .line 122
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 123
    .line 124
    add-int/lit8 v20, v3, 0x3

    .line 125
    .line 126
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->M0:Ljava/lang/StringBuffer;

    .line 127
    .line 128
    iget-object v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 129
    .line 130
    const/16 v23, 0x4

    .line 131
    .line 132
    move/from16 v18, v1

    .line 133
    .line 134
    move/from16 v19, v2

    .line 135
    .line 136
    move-object/from16 v21, v3

    .line 137
    .line 138
    move-object/from16 v22, v4

    .line 139
    .line 140
    invoke-virtual/range {v15 .. v23}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    iget-object v5, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 145
    .line 146
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 147
    .line 148
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 149
    .line 150
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 155
    .line 156
    add-float/2addr v1, v2

    .line 157
    const/high16 v2, 0x42400000    # 48.0f

    .line 158
    .line 159
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 160
    .line 161
    invoke-static {v6, v2, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 166
    .line 167
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 168
    .line 169
    aget-object v2, v2, v3

    .line 170
    .line 171
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 172
    .line 173
    div-float/2addr v2, v4

    .line 174
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 175
    .line 176
    invoke-static {v3, v2, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iget v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->H0:F

    .line 181
    .line 182
    iget v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->I0:F

    .line 183
    .line 184
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 185
    .line 186
    add-int/lit8 v10, v1, 0x3

    .line 187
    .line 188
    iget-object v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->M0:Ljava/lang/StringBuffer;

    .line 189
    .line 190
    iget-object v12, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 191
    .line 192
    const/4 v13, 0x3

    .line 193
    invoke-virtual/range {v5 .. v13}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_0
    return-void
.end method

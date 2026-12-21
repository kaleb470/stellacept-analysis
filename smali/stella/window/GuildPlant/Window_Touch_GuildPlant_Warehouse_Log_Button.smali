.class public Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V0:F


# virtual methods
.method public final B0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x57a8

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/GuildPlant/Window_Touch_GuildPlant_Warehouse_Log_Button;->V0:F

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 35
    .line 36
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, v0, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 46
    .line 47
    .line 48
    aput-object v3, v2, v1

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 22
    .line 23
    iget v5, v0, Lstella/window/Window_Base;->a:F

    .line 24
    .line 25
    const/high16 v14, 0x40a00000    # 5.0f

    .line 26
    .line 27
    add-float/2addr v5, v14

    .line 28
    iget v6, v0, Lstella/window/Window_Base;->b:F

    .line 29
    .line 30
    const/high16 v15, 0x41200000    # 10.0f

    .line 31
    .line 32
    sub-float/2addr v6, v15

    .line 33
    iget v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 34
    .line 35
    iget v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 36
    .line 37
    iget v9, v0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    add-int/lit8 v9, v9, 0x5

    .line 40
    .line 41
    aget-object v10, v1, v2

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    iget v13, v0, Lstella/window/Window_Base;->U:I

    .line 45
    .line 46
    iget-object v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 47
    .line 48
    invoke-virtual/range {v4 .. v13}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 52
    .line 53
    iget v4, v0, Lstella/window/Window_Base;->a:F

    .line 54
    .line 55
    add-float v17, v4, v14

    .line 56
    .line 57
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 58
    .line 59
    add-float v18, v4, v15

    .line 60
    .line 61
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 62
    .line 63
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 64
    .line 65
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 66
    .line 67
    add-int/lit8 v21, v6, 0x5

    .line 68
    .line 69
    iget-object v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 70
    .line 71
    aget-object v22, v6, v3

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    iget v6, v0, Lstella/window/Window_Base;->U:I

    .line 76
    .line 77
    iget-object v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 78
    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    move/from16 v19, v4

    .line 82
    .line 83
    move/from16 v20, v5

    .line 84
    .line 85
    move/from16 v25, v6

    .line 86
    .line 87
    move-object/from16 v23, v7

    .line 88
    .line 89
    invoke-virtual/range {v16 .. v25}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v4, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 97
    .line 98
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 99
    .line 100
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    aget-object v2, v5, v2

    .line 103
    .line 104
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 105
    .line 106
    const/high16 v5, 0x42200000    # 40.0f

    .line 107
    .line 108
    sub-float/2addr v2, v5

    .line 109
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 110
    .line 111
    invoke-static {v5, v2, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 116
    .line 117
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/high16 v6, 0x40000000    # 2.0f

    .line 124
    .line 125
    div-float/2addr v2, v6

    .line 126
    add-float/2addr v2, v1

    .line 127
    const/high16 v1, 0x40800000    # 4.0f

    .line 128
    .line 129
    add-float v6, v2, v1

    .line 130
    .line 131
    iget v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0:F

    .line 132
    .line 133
    iget v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->K0:F

    .line 134
    .line 135
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 136
    .line 137
    add-int/lit8 v9, v1, 0x1

    .line 138
    .line 139
    iget-object v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 140
    .line 141
    const/4 v12, 0x4

    .line 142
    iget v13, v0, Lstella/window/Window_Base;->U:I

    .line 143
    .line 144
    iget-object v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 145
    .line 146
    invoke-virtual/range {v4 .. v13}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 147
    .line 148
    .line 149
    :cond_1
    invoke-super {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/high16 v2, 0x41900000    # 18.0f

    .line 10
    .line 11
    invoke-virtual {v0, v2, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    const/high16 v4, 0x43b90000    # 370.0f

    .line 20
    .line 21
    invoke-virtual {v0, v4, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    aget-object v0, v0, v5

    .line 28
    .line 29
    invoke-virtual {v0, v2, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    const/high16 v1, -0x3cbe0000    # -194.0f

    .line 37
    .line 38
    const/high16 v6, -0x3e580000    # -21.0f

    .line 39
    .line 40
    invoke-virtual {v0, v1, v6}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v3, v6}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v0, v0, v5

    .line 54
    .line 55
    const/high16 v5, 0x43420000    # 194.0f

    .line 56
    .line 57
    invoke-virtual {v0, v5, v6}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    aget-object v0, v0, v6

    .line 64
    .line 65
    const/high16 v7, 0x41c00000    # 24.0f

    .line 66
    .line 67
    invoke-virtual {v0, v2, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    const/4 v8, 0x4

    .line 73
    aget-object v0, v0, v8

    .line 74
    .line 75
    invoke-virtual {v0, v4, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    const/4 v9, 0x5

    .line 81
    aget-object v0, v0, v9

    .line 82
    .line 83
    invoke-virtual {v0, v2, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object v0, v0, v6

    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v0, v0, v8

    .line 96
    .line 97
    invoke-virtual {v0, v3, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    aget-object v0, v0, v9

    .line 103
    .line 104
    invoke-virtual {v0, v5, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    const/4 v6, 0x6

    .line 110
    aget-object v0, v0, v6

    .line 111
    .line 112
    invoke-virtual {v0, v2, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    const/4 v7, 0x7

    .line 118
    aget-object v0, v0, v7

    .line 119
    .line 120
    invoke-virtual {v0, v4, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    const/16 v4, 0x8

    .line 126
    .line 127
    aget-object v0, v0, v4

    .line 128
    .line 129
    invoke-virtual {v0, v2, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    aget-object v0, v0, v6

    .line 135
    .line 136
    const/high16 v2, 0x41a80000    # 21.0f

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    aget-object v0, v0, v7

    .line 144
    .line 145
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    aget-object v0, v0, v4

    .line 151
    .line 152
    invoke-virtual {v0, v5, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final r1(ILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    aput-object p2, v0, p1

    .line 4
    .line 5
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

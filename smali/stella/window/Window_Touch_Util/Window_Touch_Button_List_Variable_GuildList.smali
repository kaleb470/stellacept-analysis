.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_GuildList;
.super Lstella/window/Window_Touch_Util/Window_GenericMenuButton;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c1:Ljava/lang/StringBuffer;

.field public d1:Lcom/asobimo/opengl/d;

.field public e1:Ljava/lang/StringBuffer;

.field public f1:Lcom/asobimo/opengl/d;


# virtual methods
.method public final r1()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 4
    .line 5
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 6
    .line 7
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    aget-object v3, v3, v11

    .line 11
    .line 12
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    const/high16 v12, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v3, v12

    .line 17
    const/high16 v4, 0x428c0000    # 70.0f

    .line 18
    .line 19
    add-float/2addr v3, v4

    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    mul-float/2addr v4, v3

    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v5, 0x41200000    # 10.0f

    .line 42
    .line 43
    mul-float/2addr v3, v5

    .line 44
    add-float/2addr v3, v4

    .line 45
    add-float/2addr v2, v3

    .line 46
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 47
    .line 48
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    aget-object v4, v4, v13

    .line 52
    .line 53
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 54
    .line 55
    div-float/2addr v4, v12

    .line 56
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-static {v5, v4, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 63
    .line 64
    add-int/lit8 v6, v4, 0x3

    .line 65
    .line 66
    iget-object v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_GuildList;->c1:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    iget-object v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_GuildList;->d1:Lcom/asobimo/opengl/d;

    .line 69
    .line 70
    const/4 v9, 0x3

    .line 71
    iget v10, v0, Lstella/window/Window_Base;->U:I

    .line 72
    .line 73
    const v4, 0x3f553f7d    # 0.833f

    .line 74
    .line 75
    .line 76
    const v5, 0x3f553f7d    # 0.833f

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v1 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 80
    .line 81
    .line 82
    iget-object v14, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 83
    .line 84
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 85
    .line 86
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object v2, v2, v11

    .line 89
    .line 90
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 91
    .line 92
    const/high16 v3, 0x42c80000    # 100.0f

    .line 93
    .line 94
    add-float/2addr v2, v3

    .line 95
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    mul-float/2addr v3, v2

    .line 106
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/high16 v4, 0x41a00000    # 20.0f

    .line 117
    .line 118
    mul-float/2addr v2, v4

    .line 119
    add-float/2addr v2, v3

    .line 120
    add-float v15, v2, v1

    .line 121
    .line 122
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 123
    .line 124
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 125
    .line 126
    aget-object v2, v2, v13

    .line 127
    .line 128
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 129
    .line 130
    div-float/2addr v2, v12

    .line 131
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 132
    .line 133
    invoke-static {v3, v2, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 138
    .line 139
    add-int/lit8 v19, v1, 0x3

    .line 140
    .line 141
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_GuildList;->e1:Ljava/lang/StringBuffer;

    .line 142
    .line 143
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_GuildList;->f1:Lcom/asobimo/opengl/d;

    .line 144
    .line 145
    const/16 v22, 0x5

    .line 146
    .line 147
    iget v3, v0, Lstella/window/Window_Base;->U:I

    .line 148
    .line 149
    const v17, 0x3f553f7d    # 0.833f

    .line 150
    .line 151
    .line 152
    const v18, 0x3f553f7d    # 0.833f

    .line 153
    .line 154
    .line 155
    move-object/from16 v20, v1

    .line 156
    .line 157
    move-object/from16 v21, v2

    .line 158
    .line 159
    move/from16 v23, v3

    .line 160
    .line 161
    invoke-virtual/range {v14 .. v23}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->s1()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Sell;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x2652

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    aput-object v3, v2, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/high16 v1, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v0, v1

    .line 39
    const/high16 v1, 0x41000000    # 8.0f

    .line 40
    .line 41
    sub-float/2addr v0, v1

    .line 42
    const/high16 v1, 0x42300000    # 44.0f

    .line 43
    .line 44
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 45
    .line 46
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 47
    .line 48
    return-void
.end method

.method public final M()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 12
    .line 13
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 14
    .line 15
    const/high16 v3, 0x41200000    # 10.0f

    .line 16
    .line 17
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-static {v4, v3, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 24
    .line 25
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 26
    .line 27
    const/high16 v12, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {v4, v12, v1}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    const/high16 v13, 0x41a00000    # 20.0f

    .line 36
    .line 37
    invoke-static {v4, v13, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    add-int/lit8 v7, v1, 0x1

    .line 45
    .line 46
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 47
    .line 48
    aget-object v8, v1, v14

    .line 49
    .line 50
    const/4 v10, 0x3

    .line 51
    iget v11, v0, Lstella/window/Window_Base;->U:I

    .line 52
    .line 53
    const v5, 0x3f553f7d    # 0.833f

    .line 54
    .line 55
    .line 56
    const v6, 0x3f553f7d    # 0.833f

    .line 57
    .line 58
    .line 59
    iget-object v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 60
    .line 61
    invoke-virtual/range {v2 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 62
    .line 63
    .line 64
    iget-object v15, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 65
    .line 66
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 67
    .line 68
    const/high16 v2, 0x43be0000    # 380.0f

    .line 69
    .line 70
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-static {v3, v2, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 77
    .line 78
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 79
    .line 80
    invoke-static {v2, v12, v1}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 85
    .line 86
    invoke-static {v2, v13, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 91
    .line 92
    add-int/lit8 v20, v1, 0x1

    .line 93
    .line 94
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    aget-object v21, v1, v2

    .line 98
    .line 99
    const/16 v23, 0x5

    .line 100
    .line 101
    iget v1, v0, Lstella/window/Window_Base;->U:I

    .line 102
    .line 103
    const v18, 0x3f553f7d    # 0.833f

    .line 104
    .line 105
    .line 106
    const v19, 0x3f553f7d    # 0.833f

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 110
    .line 111
    move/from16 v24, v1

    .line 112
    .line 113
    move-object/from16 v22, v2

    .line 114
    .line 115
    invoke-virtual/range {v15 .. v24}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 119
    .line 120
    iget v2, v0, Lstella/window/Window_Base;->a:F

    .line 121
    .line 122
    const v3, 0x43b18000    # 355.0f

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 126
    .line 127
    invoke-static {v4, v3, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 128
    .line 129
    .line 130
    move-result v25

    .line 131
    iget v2, v0, Lstella/window/Window_Base;->b:F

    .line 132
    .line 133
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    div-float/2addr v3, v12

    .line 140
    add-float/2addr v3, v2

    .line 141
    const/high16 v2, 0x40800000    # 4.0f

    .line 142
    .line 143
    add-float v26, v3, v2

    .line 144
    .line 145
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 146
    .line 147
    add-int/lit8 v29, v2, 0x1

    .line 148
    .line 149
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->F0:[Ljava/lang/StringBuffer;

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    aget-object v30, v2, v3

    .line 153
    .line 154
    const/16 v32, 0x3

    .line 155
    .line 156
    iget v2, v0, Lstella/window/Window_Base;->U:I

    .line 157
    .line 158
    const v27, 0x3f553f7d    # 0.833f

    .line 159
    .line 160
    .line 161
    const v28, 0x3f553f7d    # 0.833f

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 165
    .line 166
    move-object/from16 v24, v1

    .line 167
    .line 168
    move/from16 v33, v2

    .line 169
    .line 170
    move-object/from16 v31, v3

    .line 171
    .line 172
    invoke-virtual/range {v24 .. v33}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 173
    .line 174
    .line 175
    :cond_0
    invoke-super {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

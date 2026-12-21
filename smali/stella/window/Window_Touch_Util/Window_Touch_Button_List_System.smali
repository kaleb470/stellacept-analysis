.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System;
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
.method public D()V
    .locals 2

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
    return-void
.end method

.method public M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_System;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r1()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/high16 v3, 0x42200000    # 40.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x41000000    # 8.0f

    .line 11
    .line 12
    const/high16 v6, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    div-float/2addr v1, v6

    .line 27
    sub-float/2addr v1, v5

    .line 28
    const/high16 v5, 0x42080000    # 34.0f

    .line 29
    .line 30
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 31
    .line 32
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 33
    .line 34
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v7, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 39
    .line 40
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 41
    .line 42
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v4, v5, v4

    .line 45
    .line 46
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 47
    .line 48
    sub-float/2addr v4, v3

    .line 49
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v3, v4, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 56
    .line 57
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    div-float/2addr v3, v6

    .line 64
    add-float/2addr v3, v1

    .line 65
    add-float v9, v3, v2

    .line 66
    .line 67
    iget v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0:F

    .line 68
    .line 69
    iget v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->K0:F

    .line 70
    .line 71
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 72
    .line 73
    add-int/lit8 v12, v1, 0x1

    .line 74
    .line 75
    iget-object v13, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    const/4 v15, 0x4

    .line 78
    iget v1, v0, Lstella/window/Window_Base;->U:I

    .line 79
    .line 80
    iget-object v14, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 81
    .line 82
    move/from16 v16, v1

    .line 83
    .line 84
    invoke-virtual/range {v7 .. v16}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    div-float/2addr v1, v6

    .line 95
    sub-float/2addr v1, v5

    .line 96
    const/high16 v5, 0x41200000    # 10.0f

    .line 97
    .line 98
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 99
    .line 100
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 101
    .line 102
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget-object v7, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 107
    .line 108
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 109
    .line 110
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    aget-object v4, v5, v4

    .line 113
    .line 114
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 115
    .line 116
    sub-float/2addr v4, v3

    .line 117
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 118
    .line 119
    invoke-static {v3, v4, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget v1, v0, Lstella/window/Window_Base;->b:F

    .line 124
    .line 125
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    div-float/2addr v3, v6

    .line 132
    add-float/2addr v3, v1

    .line 133
    add-float v9, v3, v2

    .line 134
    .line 135
    iget v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0:F

    .line 136
    .line 137
    iget v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->K0:F

    .line 138
    .line 139
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 140
    .line 141
    add-int/lit8 v12, v1, 0x1

    .line 142
    .line 143
    iget-object v13, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 144
    .line 145
    const/4 v15, 0x4

    .line 146
    iget v1, v0, Lstella/window/Window_Base;->U:I

    .line 147
    .line 148
    iget-object v14, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 149
    .line 150
    move/from16 v16, v1

    .line 151
    .line 152
    invoke-virtual/range {v7 .. v16}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void
.end method

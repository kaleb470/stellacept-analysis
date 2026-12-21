.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Trade;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41c00000    # 24.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->P0:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x265c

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
    const/high16 v0, 0x3f400000    # 0.75f

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0:F

    .line 13
    .line 14
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->R0:F

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->S0:F

    .line 8
    .line 9
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final M()V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41000000    # 8.0f

    .line 7
    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr v0, v4

    .line 23
    sub-float/2addr v0, v3

    .line 24
    const/high16 v3, 0x42080000    # 34.0f

    .line 25
    .line 26
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 27
    .line 28
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v5, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 35
    .line 36
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 37
    .line 38
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v2, v3, v2

    .line 41
    .line 42
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    const/high16 v3, 0x428c0000    # 70.0f

    .line 45
    .line 46
    sub-float/2addr v2, v3

    .line 47
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-static {v3, v2, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 54
    .line 55
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 56
    .line 57
    invoke-static {v2, v4, v0}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0:F

    .line 68
    .line 69
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->K0:F

    .line 70
    .line 71
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 72
    .line 73
    add-int/lit8 v10, v0, 0x1

    .line 74
    .line 75
    iget-object v11, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    iget-object v12, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 78
    .line 79
    const/4 v13, 0x5

    .line 80
    invoke-virtual/range {v5 .. v13}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    div-float/2addr v0, v4

    .line 91
    sub-float/2addr v0, v3

    .line 92
    const/high16 v3, 0x41200000    # 10.0f

    .line 93
    .line 94
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 95
    .line 96
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v5, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 103
    .line 104
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 105
    .line 106
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 107
    .line 108
    aget-object v2, v3, v2

    .line 109
    .line 110
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 111
    .line 112
    const/high16 v3, 0x42700000    # 60.0f

    .line 113
    .line 114
    sub-float/2addr v2, v3

    .line 115
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 116
    .line 117
    invoke-static {v3, v2, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 122
    .line 123
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 124
    .line 125
    invoke-static {v2, v4, v0}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 130
    .line 131
    invoke-static {v2, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0:F

    .line 136
    .line 137
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->K0:F

    .line 138
    .line 139
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 140
    .line 141
    add-int/lit8 v10, v0, 0x1

    .line 142
    .line 143
    iget-object v11, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 144
    .line 145
    iget-object v12, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D0:Lcom/asobimo/opengl/d;

    .line 146
    .line 147
    const/4 v13, 0x5

    .line 148
    invoke-virtual/range {v5 .. v13}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 149
    .line 150
    .line 151
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

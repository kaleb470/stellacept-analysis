.class public Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public final y0:I

.field public z0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->y0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->z0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const/high16 v0, 0x42b00000    # 88.0f

    .line 11
    .line 12
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->A0:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3ef8

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aget-object v0, v0, v4

    .line 19
    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v3, v0

    .line 23
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->A0:F

    .line 24
    .line 25
    add-float/2addr v3, v0

    .line 26
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v1, v0, v1

    .line 34
    .line 35
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 36
    .line 37
    aget-object v0, v0, v4

    .line 38
    .line 39
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 40
    .line 41
    add-float/2addr v2, v0

    .line 42
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->A0:F

    .line 43
    .line 44
    add-float/2addr v2, v0

    .line 45
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->z0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 24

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
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->z0:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    iget v4, v0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->y0:I

    .line 24
    .line 25
    if-eq v4, v3, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v6, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 36
    .line 37
    iget v4, v0, Lstella/window/Window_Base;->a:F

    .line 38
    .line 39
    iget v5, v0, Lstella/window/Window_Base;->w:F

    .line 40
    .line 41
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v7, v5, v4}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 48
    .line 49
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v2, v5, v2

    .line 52
    .line 53
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 54
    .line 55
    div-float/2addr v2, v1

    .line 56
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-static {v1, v2, v4}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 63
    .line 64
    add-int/lit8 v11, v1, 0x3

    .line 65
    .line 66
    iget-object v12, v0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->z0:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x5

    .line 70
    const/high16 v9, 0x3f400000    # 0.75f

    .line 71
    .line 72
    const/high16 v10, 0x3f400000    # 0.75f

    .line 73
    .line 74
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v15, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 79
    .line 80
    iget v4, v0, Lstella/window/Window_Base;->a:F

    .line 81
    .line 82
    iget v5, v0, Lstella/window/Window_Base;->w:F

    .line 83
    .line 84
    div-float/2addr v5, v1

    .line 85
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 86
    .line 87
    invoke-static {v6, v5, v4}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 92
    .line 93
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v2, v5, v2

    .line 96
    .line 97
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 98
    .line 99
    div-float/2addr v2, v1

    .line 100
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 101
    .line 102
    invoke-static {v1, v2, v4}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 107
    .line 108
    add-int/lit8 v20, v1, 0x3

    .line 109
    .line 110
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->z0:Ljava/lang/StringBuffer;

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x4

    .line 115
    .line 116
    const/high16 v18, 0x3f400000    # 0.75f

    .line 117
    .line 118
    const/high16 v19, 0x3f400000    # 0.75f

    .line 119
    .line 120
    move-object/from16 v21, v1

    .line 121
    .line 122
    invoke-virtual/range {v15 .. v23}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v4, v2

    .line 127
    iget-object v2, v0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 128
    .line 129
    iget v5, v0, Lstella/window/Window_Base;->a:F

    .line 130
    .line 131
    const/high16 v6, 0x41200000    # 10.0f

    .line 132
    .line 133
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 134
    .line 135
    invoke-static {v7, v6, v5}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget v6, v0, Lstella/window/Window_Base;->b:F

    .line 140
    .line 141
    iget-object v7, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    aget-object v4, v7, v4

    .line 144
    .line 145
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 146
    .line 147
    div-float/2addr v4, v1

    .line 148
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 149
    .line 150
    invoke-static {v1, v4, v6}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 155
    .line 156
    add-int/lit8 v7, v1, 0x3

    .line 157
    .line 158
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->z0:Ljava/lang/StringBuffer;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x3

    .line 162
    move v3, v5

    .line 163
    const/high16 v5, 0x3f400000    # 0.75f

    .line 164
    .line 165
    const/high16 v6, 0x3f400000    # 0.75f

    .line 166
    .line 167
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_0
    invoke-super {v0}, Lstella/window/Window_Base;->M()V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/16 v1, 0x609

    .line 7
    .line 8
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    const/16 v2, 0x60a

    .line 17
    .line 18
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    const/16 v2, 0x60b

    .line 27
    .line 28
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 32
    .line 33
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/16 v2, 0x606

    .line 7
    .line 8
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    const/16 v2, 0x607

    .line 17
    .line 18
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    const/16 v2, 0x608

    .line 27
    .line 28
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 32
    .line 33
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Button_WisperTarget;->A0:F

    .line 12
    .line 13
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object v2, v0, v2

    .line 22
    .line 23
    aget-object v1, v0, v1

    .line 24
    .line 25
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 26
    .line 27
    neg-float v3, v1

    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 32
    .line 33
    div-float/2addr v5, v4

    .line 34
    sub-float/2addr v3, v5

    .line 35
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aget-object v2, v0, v2

    .line 39
    .line 40
    div-float/2addr v1, v4

    .line 41
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 42
    .line 43
    div-float/2addr v3, v4

    .line 44
    add-float/2addr v3, v1

    .line 45
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 51
    .line 52
    :cond_0
    return-void
.end method

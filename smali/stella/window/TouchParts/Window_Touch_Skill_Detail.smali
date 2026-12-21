.class public Lstella/window/TouchParts/Window_Touch_Skill_Detail;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x3d600000    # -80.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->l0:F

    .line 7
    .line 8
    const/high16 v0, -0x3d100000    # -120.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->m0:F

    .line 11
    .line 12
    const/high16 v0, 0x3f600000    # 0.875f

    .line 13
    .line 14
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->n0:F

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->o0:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->Z0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    const/16 v0, 0x2bf2

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x44060000    # 536.0f

    .line 8
    .line 9
    const/high16 v1, 0x430c0000    # 140.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Z0()V
    .locals 6

    .line 1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->o0:I

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x18

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->n0:F

    .line 9
    .line 10
    const/high16 v4, 0x43be0000    # 380.0f

    .line 11
    .line 12
    invoke-direct {v0, v4, v2, v3, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v3, 0x42980000    # 76.0f

    .line 25
    .line 26
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    const/high16 v3, 0x41b00000    # 22.0f

    .line 29
    .line 30
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 31
    .line 32
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 38
    .line 39
    const/16 v3, 0x29cc

    .line 40
    .line 41
    const/16 v4, 0xc9

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v0, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 45
    .line 46
    .line 47
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 55
    .line 56
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->l0:F

    .line 57
    .line 58
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->m0:F

    .line 59
    .line 60
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public a1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 7
    .line 8
    const/high16 v3, 0x42a40000    # 82.0f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    aget-object v0, v0, v4

    .line 27
    .line 28
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    invoke-virtual {v0, v5, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    aget-object v0, v0, v5

    .line 37
    .line 38
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    invoke-virtual {v0, v6, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    neg-float v3, v3

    .line 50
    const/high16 v6, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v3, v6

    .line 53
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v7, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 66
    .line 67
    neg-float v3, v3

    .line 68
    div-float/2addr v3, v6

    .line 69
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-static {v7, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v0, v0, v2

    .line 80
    .line 81
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 82
    .line 83
    div-float/2addr v3, v6

    .line 84
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 85
    .line 86
    invoke-static {v7, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v0, v0, v2

    .line 95
    .line 96
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 97
    .line 98
    neg-float v3, v3

    .line 99
    div-float/2addr v3, v6

    .line 100
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 101
    .line 102
    invoke-static {v7, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v0, v0, v2

    .line 111
    .line 112
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    aget-object v0, v0, v4

    .line 118
    .line 119
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 120
    .line 121
    neg-float v2, v2

    .line 122
    div-float/2addr v2, v6

    .line 123
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 124
    .line 125
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object v0, v0, v4

    .line 134
    .line 135
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 136
    .line 137
    div-float/2addr v2, v6

    .line 138
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 139
    .line 140
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 145
    .line 146
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 147
    .line 148
    aget-object v0, v0, v4

    .line 149
    .line 150
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    aget-object v0, v0, v5

    .line 156
    .line 157
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 158
    .line 159
    div-float/2addr v2, v6

    .line 160
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 161
    .line 162
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 167
    .line 168
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 169
    .line 170
    aget-object v0, v0, v5

    .line 171
    .line 172
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 173
    .line 174
    div-float/2addr v2, v6

    .line 175
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 176
    .line 177
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 182
    .line 183
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 184
    .line 185
    aget-object v0, v0, v5

    .line 186
    .line 187
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 188
    .line 189
    .line 190
    move v0, v1

    .line 191
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 192
    .line 193
    array-length v3, v2

    .line 194
    if-ge v0, v3, :cond_0

    .line 195
    .line 196
    aget-object v2, v2, v0

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y0(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 9
    .line 10
    iget v1, p1, Lu3/t;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lu3/d0;->J(I)Lu3/j3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-byte v1, v0, Lu3/j3;->g:B

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 23
    .line 24
    iget v0, v0, Lu3/j3;->A:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lu3/d0;->J(I)Lu3/j3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 36
    .line 37
    iget-short v2, p1, Lu3/l0;->m:S

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 43
    .line 44
    iget v0, v0, Lu3/t;->a:I

    .line 45
    .line 46
    iget-object v1, v1, Lu3/d0;->T:Lu3/o4;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lu3/q4;->h(I)Lu3/t;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lu3/l3;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    iget-object v0, v0, Lu3/l3;->b:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

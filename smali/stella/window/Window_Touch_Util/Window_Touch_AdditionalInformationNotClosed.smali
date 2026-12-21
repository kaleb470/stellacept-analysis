.class public Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lv2/i;

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv2/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lv2/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;->l0:Lv2/i;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;->m0:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x3138

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    div-float/2addr v0, v1

    .line 34
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    div-float/2addr v1, v2

    .line 52
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    div-float/2addr v0, v1

    .line 76
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    div-float/2addr v1, v2

    .line 94
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/16 v0, 0x3138

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;->m0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;->q0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    add-float/2addr v1, v0

    .line 9
    const/high16 v0, 0x43ba0000    # 372.0f

    .line 10
    .line 11
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-static {v3, v0, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 18
    .line 19
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    add-float/2addr v1, v0

    .line 29
    const/high16 v0, 0x42c80000    # 100.0f

    .line 30
    .line 31
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v9, p0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    iget-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;->l0:Lv2/i;

    .line 41
    .line 42
    const/high16 v7, 0x3f400000    # 0.75f

    .line 43
    .line 44
    const/high16 v8, 0x3f400000    # 0.75f

    .line 45
    .line 46
    move-object v10, p1

    .line 47
    invoke-virtual/range {v4 .. v11}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;->l0:Lv2/i;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lv2/i;->s(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lv2/i;->i(La5/b;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;->l0:Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/i;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    const v3, -0x3c3a8000    # -395.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    const/high16 v2, 0x42c80000    # 100.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    const/high16 v5, -0x3dd40000    # -43.0f

    .line 41
    .line 42
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v0, v0, v1

    .line 83
    .line 84
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 85
    .line 86
    const/high16 v6, 0x43580000    # 216.0f

    .line 87
    .line 88
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v0, v0, v1

    .line 97
    .line 98
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    aget-object v0, v0, v1

    .line 105
    .line 106
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 107
    .line 108
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 113
    .line 114
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 115
    .line 116
    aget-object v0, v0, v1

    .line 117
    .line 118
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 119
    .line 120
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 125
    .line 126
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 127
    .line 128
    aget-object v0, v0, v1

    .line 129
    .line 130
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    aget-object v0, v0, v1

    .line 137
    .line 138
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 139
    .line 140
    const/high16 v7, -0x3ca50000    # -219.0f

    .line 141
    .line 142
    invoke-static {v4, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 147
    .line 148
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    aget-object v0, v0, v1

    .line 151
    .line 152
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 153
    .line 154
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 159
    .line 160
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    const/4 v1, 0x5

    .line 163
    aget-object v0, v0, v1

    .line 164
    .line 165
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 166
    .line 167
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 172
    .line 173
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    aget-object v0, v0, v1

    .line 176
    .line 177
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 178
    .line 179
    const/high16 v2, 0x431e0000    # 158.0f

    .line 180
    .line 181
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 186
    .line 187
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 188
    .line 189
    const/4 v1, 0x6

    .line 190
    aget-object v0, v0, v1

    .line 191
    .line 192
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 193
    .line 194
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 199
    .line 200
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    aget-object v0, v0, v1

    .line 203
    .line 204
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 205
    .line 206
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 211
    .line 212
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 213
    .line 214
    const/4 v1, 0x7

    .line 215
    aget-object v0, v0, v1

    .line 216
    .line 217
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 218
    .line 219
    invoke-static {v3, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 224
    .line 225
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 226
    .line 227
    aget-object v0, v0, v1

    .line 228
    .line 229
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 230
    .line 231
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 236
    .line 237
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 238
    .line 239
    aget-object v0, v0, v1

    .line 240
    .line 241
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 245
    .line 246
    const/16 v1, 0x8

    .line 247
    .line 248
    aget-object v0, v0, v1

    .line 249
    .line 250
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 251
    .line 252
    invoke-static {v3, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 257
    .line 258
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 259
    .line 260
    aget-object v0, v0, v1

    .line 261
    .line 262
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 263
    .line 264
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 269
    .line 270
    :cond_0
    return-void
.end method

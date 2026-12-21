.class public Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->m0:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x2968

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->l0:F

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->m0:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    neg-int v0, v0

    .line 55
    int-to-float v0, v0

    .line 56
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p0, v0, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->l0:F

    .line 75
    .line 76
    iget v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->m0:F

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->m0:F

    .line 2
    .line 3
    const/high16 v1, 0x43680000    # 232.0f

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/high16 v2, 0x43f00000    # 480.0f

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->l0:F

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float v4, v1, v3

    .line 14
    .line 15
    sub-float/2addr v2, v4

    .line 16
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aget-object v4, v4, v5

    .line 20
    .line 21
    invoke-virtual {v4, v1, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget-object v0, v0, v4

    .line 28
    .line 29
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->m0:F

    .line 30
    .line 31
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aget-object v0, v0, v4

    .line 38
    .line 39
    iget v6, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->m0:F

    .line 40
    .line 41
    invoke-virtual {v0, v1, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v5

    .line 47
    .line 48
    div-float/2addr v1, v3

    .line 49
    div-float/2addr v2, v3

    .line 50
    add-float/2addr v2, v1

    .line 51
    neg-float v1, v2

    .line 52
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v4

    .line 63
    .line 64
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->l0:F

    .line 78
    .line 79
    neg-float v2, v2

    .line 80
    div-float/2addr v2, v3

    .line 81
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 82
    .line 83
    div-float/2addr v4, v3

    .line 84
    add-float/2addr v4, v2

    .line 85
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 86
    .line 87
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 92
    .line 93
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v0, v0, v1

    .line 96
    .line 97
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->m0:F

    .line 98
    .line 99
    neg-float v2, v2

    .line 100
    div-float/2addr v2, v3

    .line 101
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 102
    .line 103
    div-float/2addr v4, v3

    .line 104
    add-float/2addr v4, v2

    .line 105
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 106
    .line 107
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 112
    .line 113
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v0, v0, v1

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/high16 v4, 0x3e680000    # 0.2265625f

    .line 119
    .line 120
    const/high16 v5, 0x3e440000

    .line 121
    .line 122
    invoke-virtual {v0, v2, v2, v4, v5}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    const/4 v6, 0x5

    .line 128
    aget-object v0, v0, v6

    .line 129
    .line 130
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->l0:F

    .line 131
    .line 132
    div-float/2addr v7, v3

    .line 133
    iget v8, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 134
    .line 135
    div-float/2addr v8, v3

    .line 136
    sub-float/2addr v7, v8

    .line 137
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 138
    .line 139
    invoke-static {v8, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 144
    .line 145
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 146
    .line 147
    aget-object v0, v0, v6

    .line 148
    .line 149
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->m0:F

    .line 150
    .line 151
    neg-float v7, v7

    .line 152
    div-float/2addr v7, v3

    .line 153
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 154
    .line 155
    div-float/2addr v8, v3

    .line 156
    add-float/2addr v8, v7

    .line 157
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 158
    .line 159
    invoke-static {v7, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 164
    .line 165
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    aget-object v0, v0, v6

    .line 168
    .line 169
    invoke-virtual {v0, v4, v2, v2, v5}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    aget-object v4, v0, v2

    .line 176
    .line 177
    iget v5, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->l0:F

    .line 178
    .line 179
    aget-object v1, v0, v1

    .line 180
    .line 181
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 182
    .line 183
    aget-object v0, v0, v6

    .line 184
    .line 185
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 186
    .line 187
    add-float/2addr v1, v0

    .line 188
    sub-float/2addr v5, v1

    .line 189
    iget v0, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 190
    .line 191
    invoke-virtual {v4, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 195
    .line 196
    aget-object v0, v0, v2

    .line 197
    .line 198
    iget v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->m0:F

    .line 199
    .line 200
    neg-float v1, v1

    .line 201
    div-float/2addr v1, v3

    .line 202
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 203
    .line 204
    div-float/2addr v2, v3

    .line 205
    add-float/2addr v2, v1

    .line 206
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 207
    .line 208
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 213
    .line 214
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Ranking;->Z0()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.class public Lstella/window/TouchMenu/Window_Menu_BackScreen;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:I

.field public o0:Lcom/asobimo/opengl/d;

.field public p0:I

.field public final q0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->n0:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->o0:Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->p0:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->q0:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x2968

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->l0:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 48
    .line 49
    iget-boolean v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->q0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    neg-int v0, v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {p0, v0, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->l0:F

    .line 80
    .line 81
    iget v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->n0:I

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->n0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->p0:I

    .line 12
    .line 13
    if-lt v0, v2, :cond_2

    .line 14
    .line 15
    move v0, v1

    .line 16
    :goto_0
    if-gt v0, v3, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v4, v4, v0

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    :cond_2
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->p0:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->p0:I

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget-object v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->o0:Lcom/asobimo/opengl/d;

    .line 37
    .line 38
    iget-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 39
    .line 40
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    const/16 v4, 0x64

    .line 43
    .line 44
    invoke-static {v3, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/2addr v3, v2

    .line 49
    int-to-short v2, v3

    .line 50
    iput-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->o0:Lcom/asobimo/opengl/d;

    .line 53
    .line 54
    iget-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 55
    .line 56
    const/16 v3, 0xff

    .line 57
    .line 58
    if-le v2, v3, :cond_4

    .line 59
    .line 60
    iput-short v3, v0, Lcom/asobimo/opengl/d;->a:S

    .line 61
    .line 62
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 63
    .line 64
    :cond_4
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    array-length v2, v0

    .line 67
    if-ge v1, v2, :cond_5

    .line 68
    .line 69
    aget-object v0, v0, v1

    .line 70
    .line 71
    iget-object v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->o0:Lcom/asobimo/opengl/d;

    .line 72
    .line 73
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 82
    .line 83
    .line 84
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
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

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
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->l0:F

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
    iget v6, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 30
    .line 31
    invoke-virtual {v0, v2, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    aget-object v0, v0, v6

    .line 38
    .line 39
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 40
    .line 41
    invoke-virtual {v0, v1, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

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
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v7, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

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
    aget-object v0, v0, v6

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
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->l0:F

    .line 78
    .line 79
    neg-float v2, v2

    .line 80
    div-float/2addr v2, v3

    .line 81
    iget v7, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 82
    .line 83
    div-float/2addr v7, v3

    .line 84
    add-float/2addr v7, v2

    .line 85
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 86
    .line 87
    invoke-static {v2, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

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
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 98
    .line 99
    neg-float v2, v2

    .line 100
    div-float/2addr v2, v3

    .line 101
    iget v7, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 102
    .line 103
    div-float/2addr v7, v3

    .line 104
    add-float/2addr v7, v2

    .line 105
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 106
    .line 107
    invoke-static {v2, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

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
    const/4 v2, 0x5

    .line 116
    aget-object v0, v0, v2

    .line 117
    .line 118
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->l0:F

    .line 119
    .line 120
    div-float/2addr v7, v3

    .line 121
    iget v8, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 122
    .line 123
    div-float/2addr v8, v3

    .line 124
    sub-float/2addr v7, v8

    .line 125
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 126
    .line 127
    invoke-static {v8, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 132
    .line 133
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    aget-object v0, v0, v2

    .line 136
    .line 137
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 138
    .line 139
    neg-float v7, v7

    .line 140
    div-float/2addr v7, v3

    .line 141
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 142
    .line 143
    div-float/2addr v8, v3

    .line 144
    add-float/2addr v8, v7

    .line 145
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 146
    .line 147
    invoke-static {v7, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 152
    .line 153
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    aget-object v0, v0, v2

    .line 156
    .line 157
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    const/4 v7, 0x6

    .line 163
    aget-object v0, v0, v7

    .line 164
    .line 165
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->l0:F

    .line 166
    .line 167
    neg-float v8, v8

    .line 168
    div-float/2addr v8, v3

    .line 169
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 170
    .line 171
    div-float/2addr v9, v3

    .line 172
    add-float/2addr v9, v8

    .line 173
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 174
    .line 175
    invoke-static {v8, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 180
    .line 181
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    aget-object v0, v0, v7

    .line 184
    .line 185
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 186
    .line 187
    div-float/2addr v8, v3

    .line 188
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 189
    .line 190
    div-float/2addr v9, v3

    .line 191
    sub-float/2addr v8, v9

    .line 192
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 193
    .line 194
    invoke-static {v9, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    iput v8, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 199
    .line 200
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    const/16 v8, 0x8

    .line 203
    .line 204
    aget-object v0, v0, v8

    .line 205
    .line 206
    iget v9, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->l0:F

    .line 207
    .line 208
    div-float/2addr v9, v3

    .line 209
    iget v10, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 210
    .line 211
    div-float/2addr v10, v3

    .line 212
    sub-float/2addr v9, v10

    .line 213
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 214
    .line 215
    invoke-static {v10, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 220
    .line 221
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 222
    .line 223
    aget-object v0, v0, v8

    .line 224
    .line 225
    iget v9, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 226
    .line 227
    div-float/2addr v9, v3

    .line 228
    iget v10, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 229
    .line 230
    div-float/2addr v10, v3

    .line 231
    sub-float/2addr v9, v10

    .line 232
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 233
    .line 234
    invoke-static {v10, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    iput v9, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 239
    .line 240
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 241
    .line 242
    aget-object v0, v0, v8

    .line 243
    .line 244
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 248
    .line 249
    const/4 v9, 0x4

    .line 250
    aget-object v10, v0, v9

    .line 251
    .line 252
    iget v11, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->l0:F

    .line 253
    .line 254
    aget-object v12, v0, v1

    .line 255
    .line 256
    iget v12, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 257
    .line 258
    aget-object v0, v0, v2

    .line 259
    .line 260
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 261
    .line 262
    add-float/2addr v12, v0

    .line 263
    sub-float/2addr v11, v12

    .line 264
    iget v0, v10, Lcom/asobimo/opengl/w;->_h:F

    .line 265
    .line 266
    invoke-virtual {v10, v11, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 270
    .line 271
    aget-object v0, v0, v9

    .line 272
    .line 273
    iget v10, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 274
    .line 275
    neg-float v10, v10

    .line 276
    div-float/2addr v10, v3

    .line 277
    iget v11, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 278
    .line 279
    div-float/2addr v11, v3

    .line 280
    add-float/2addr v11, v10

    .line 281
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 282
    .line 283
    invoke-static {v10, v11}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    iput v10, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 288
    .line 289
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 290
    .line 291
    const/4 v10, 0x7

    .line 292
    aget-object v11, v0, v10

    .line 293
    .line 294
    iget v12, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->l0:F

    .line 295
    .line 296
    aget-object v13, v0, v7

    .line 297
    .line 298
    iget v13, v13, Lcom/asobimo/opengl/w;->_w:F

    .line 299
    .line 300
    aget-object v0, v0, v8

    .line 301
    .line 302
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 303
    .line 304
    add-float/2addr v13, v0

    .line 305
    sub-float/2addr v12, v13

    .line 306
    iget v0, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 307
    .line 308
    invoke-virtual {v11, v12, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 312
    .line 313
    aget-object v0, v0, v10

    .line 314
    .line 315
    iget v11, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->m0:F

    .line 316
    .line 317
    div-float/2addr v11, v3

    .line 318
    iget v12, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 319
    .line 320
    div-float/2addr v12, v3

    .line 321
    sub-float/2addr v11, v12

    .line 322
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 323
    .line 324
    invoke-static {v3, v11}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 329
    .line 330
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 331
    .line 332
    aget-object v1, v0, v1

    .line 333
    .line 334
    iput-boolean v5, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 335
    .line 336
    aget-object v1, v0, v9

    .line 337
    .line 338
    iput-boolean v5, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 339
    .line 340
    aget-object v1, v0, v2

    .line 341
    .line 342
    iput-boolean v5, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 343
    .line 344
    aget-object v1, v0, v7

    .line 345
    .line 346
    iput-boolean v5, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 347
    .line 348
    aget-object v1, v0, v10

    .line 349
    .line 350
    iput-boolean v5, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 351
    .line 352
    aget-object v0, v0, v8

    .line 353
    .line 354
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 355
    .line 356
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->n0:I

    .line 357
    .line 358
    if-eq v0, v4, :cond_1

    .line 359
    .line 360
    if-eq v0, v6, :cond_0

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_0
    move v0, v5

    .line 364
    :goto_0
    if-gt v0, v6, :cond_2

    .line 365
    .line 366
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 367
    .line 368
    aget-object v1, v1, v0

    .line 369
    .line 370
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 371
    .line 372
    .line 373
    add-int/lit8 v0, v0, 0x1

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 377
    .line 378
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->o0:Lcom/asobimo/opengl/d;

    .line 382
    .line 383
    const/16 v1, 0xff

    .line 384
    .line 385
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 386
    .line 387
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 388
    .line 389
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 390
    .line 391
    iput-short v5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 392
    .line 393
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 394
    .line 395
    array-length v1, v0

    .line 396
    if-ge v5, v1, :cond_2

    .line 397
    .line 398
    aget-object v0, v0, v5

    .line 399
    .line 400
    iget-object v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen;->o0:Lcom/asobimo/opengl/d;

    .line 401
    .line 402
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v5, v5, 0x1

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_2
    :goto_2
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lstella/window/TouchMenu/Window_Menu_BackScreen;->Z0()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

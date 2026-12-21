.class public Lstella/window/Utils/Parts/Entry/WindowBlackBeltTitle;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:F

.field public n0:F


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowBlackBeltTitle;->l0:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowBlackBeltTitle;->n0:F

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, v0, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v3, v1, v2

    .line 22
    .line 23
    iput v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget-object v3, v1, v3

    .line 27
    .line 28
    iput v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aget-object v3, v1, v3

    .line 32
    .line 33
    iput v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aget-object v3, v1, v3

    .line 37
    .line 38
    iput v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    aget-object v3, v1, v3

    .line 42
    .line 43
    iput v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget-object v1, v1, v3

    .line 47
    .line 48
    iput v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 49
    .line 50
    :cond_0
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowBlackBeltTitle;->m0:F

    .line 51
    .line 52
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowBlackBeltTitle;->m0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    if-ge v2, v4, :cond_2

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :goto_1
    return-void

    .line 20
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v2, 0x1

    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    const/high16 v4, 0x42000000    # 32.0f

    .line 27
    .line 28
    sub-float v5, v0, v4

    .line 29
    .line 30
    iget v6, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    invoke-virtual {v3, v5, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v5, v3, v1

    .line 38
    .line 39
    aget-object v3, v3, v2

    .line 40
    .line 41
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 42
    .line 43
    const/high16 v6, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v3, v6

    .line 46
    neg-float v3, v3

    .line 47
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-static {v7, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v7, v7, v1

    .line 56
    .line 57
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    div-float/2addr v7, v6

    .line 60
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 61
    .line 62
    invoke-static {v8, v7, v3}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 67
    .line 68
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    aget-object v7, v3, v5

    .line 72
    .line 73
    aget-object v3, v3, v2

    .line 74
    .line 75
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 76
    .line 77
    div-float/2addr v3, v6

    .line 78
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 79
    .line 80
    invoke-static {v8, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    aget-object v8, v8, v5

    .line 87
    .line 88
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 89
    .line 90
    div-float/2addr v8, v6

    .line 91
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 92
    .line 93
    invoke-static {v9, v8, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    const/4 v7, 0x4

    .line 102
    aget-object v8, v3, v7

    .line 103
    .line 104
    sub-float/2addr v0, v4

    .line 105
    aget-object v3, v3, v2

    .line 106
    .line 107
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 108
    .line 109
    invoke-virtual {v8, v0, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    aget-object v4, v0, v3

    .line 116
    .line 117
    aget-object v0, v0, v2

    .line 118
    .line 119
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 120
    .line 121
    div-float/2addr v0, v6

    .line 122
    neg-float v0, v0

    .line 123
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 124
    .line 125
    invoke-static {v8, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v8, v8, v1

    .line 132
    .line 133
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 134
    .line 135
    div-float/2addr v8, v6

    .line 136
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 137
    .line 138
    invoke-static {v9, v8, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    const/4 v4, 0x5

    .line 147
    aget-object v8, v0, v4

    .line 148
    .line 149
    aget-object v0, v0, v2

    .line 150
    .line 151
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 152
    .line 153
    div-float/2addr v0, v6

    .line 154
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 155
    .line 156
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v9, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    aget-object v9, v9, v5

    .line 163
    .line 164
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 165
    .line 166
    div-float/2addr v9, v6

    .line 167
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 168
    .line 169
    invoke-static {v6, v9, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 174
    .line 175
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 176
    .line 177
    aget-object v0, v0, v1

    .line 178
    .line 179
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 180
    .line 181
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 182
    .line 183
    invoke-virtual {v0, v6, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 187
    .line 188
    aget-object v0, v0, v5

    .line 189
    .line 190
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 191
    .line 192
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 193
    .line 194
    invoke-virtual {v0, v6, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 198
    .line 199
    aget-object v0, v0, v3

    .line 200
    .line 201
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 202
    .line 203
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 204
    .line 205
    invoke-virtual {v0, v6, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 209
    .line 210
    aget-object v0, v0, v4

    .line 211
    .line 212
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 213
    .line 214
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 215
    .line 216
    invoke-virtual {v0, v6, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 220
    .line 221
    aget-object v6, v0, v1

    .line 222
    .line 223
    iput-boolean v2, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 224
    .line 225
    aget-object v6, v0, v2

    .line 226
    .line 227
    iput-boolean v2, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 228
    .line 229
    aget-object v5, v0, v5

    .line 230
    .line 231
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 232
    .line 233
    aget-object v2, v0, v3

    .line 234
    .line 235
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 236
    .line 237
    aget-object v2, v0, v7

    .line 238
    .line 239
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 240
    .line 241
    aget-object v0, v0, v4

    .line 242
    .line 243
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 244
    .line 245
    return-void
.end method

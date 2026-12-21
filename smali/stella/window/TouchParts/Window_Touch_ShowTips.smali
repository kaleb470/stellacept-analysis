.class public Lstella/window/TouchParts/Window_Touch_ShowTips;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x3124

    .line 2
    .line 3
    const/16 v1, 0x8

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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    neg-int v0, v0

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    div-float/2addr v0, v1

    .line 74
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    neg-int v1, v1

    .line 81
    int-to-float v1, v1

    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    div-float/2addr v1, v2

    .line 93
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    div-float/2addr v2, v3

    .line 111
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    div-float/2addr v3, v4

    .line 129
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v0, v0

    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    div-float/2addr v0, v1

    .line 153
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    div-float/2addr v1, v2

    .line 171
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    neg-int v0, v0

    .line 181
    int-to-float v0, v0

    .line 182
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    div-float/2addr v0, v1

    .line 193
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    neg-int v1, v1

    .line 200
    int-to-float v1, v1

    .line 201
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    div-float/2addr v1, v2

    .line 212
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    int-to-float v2, v2

    .line 219
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    div-float/2addr v2, v3

    .line 230
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-float v3, v3

    .line 237
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    div-float/2addr v3, v4

    .line 248
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const v2, -0x3c5e8000    # -323.0f

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    const/high16 v1, -0x3d560000    # -85.0f

    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    const/high16 v2, -0x3cb20000    # -206.0f

    .line 40
    .line 41
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    const/high16 v2, -0x3d680000    # -76.0f

    .line 56
    .line 57
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aget-object v0, v0, v1

    .line 67
    .line 68
    const/high16 v3, -0x3db40000    # -51.0f

    .line 69
    .line 70
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 77
    .line 78
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    aget-object v0, v0, v1

    .line 81
    .line 82
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 89
    .line 90
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    const/high16 v3, 0x42c80000    # 100.0f

    .line 96
    .line 97
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 98
    .line 99
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 104
    .line 105
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    aget-object v0, v0, v1

    .line 108
    .line 109
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 116
    .line 117
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    aget-object v0, v0, v1

    .line 121
    .line 122
    const v3, 0x438e8000    # 285.0f

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 126
    .line 127
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 132
    .line 133
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    aget-object v0, v0, v1

    .line 136
    .line 137
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 138
    .line 139
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 144
    .line 145
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 146
    .line 147
    const/4 v1, 0x5

    .line 148
    aget-object v0, v0, v1

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 152
    .line 153
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 158
    .line 159
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 160
    .line 161
    aget-object v0, v0, v1

    .line 162
    .line 163
    const/high16 v1, 0x40c00000    # 6.0f

    .line 164
    .line 165
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 166
    .line 167
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 172
    .line 173
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    const/4 v1, 0x6

    .line 176
    aget-object v0, v0, v1

    .line 177
    .line 178
    const v2, -0x3cde8000    # -161.5f

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 182
    .line 183
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 188
    .line 189
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 190
    .line 191
    aget-object v0, v0, v1

    .line 192
    .line 193
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 194
    .line 195
    const/high16 v2, -0x3e300000    # -26.0f

    .line 196
    .line 197
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 202
    .line 203
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    const/4 v1, 0x7

    .line 206
    aget-object v0, v0, v1

    .line 207
    .line 208
    const v3, 0x43218000    # 161.5f

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 212
    .line 213
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 218
    .line 219
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 220
    .line 221
    aget-object v0, v0, v1

    .line 222
    .line 223
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 224
    .line 225
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 230
    .line 231
    return-void
.end method

.class public Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:S

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput-short v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->m0:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x32dd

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
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->m0:Z

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-short v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    int-to-short v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    int-to-short v0, v0

    .line 19
    iput-short v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-short v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 23
    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-int v1, v1

    .line 31
    int-to-short v1, v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-short v0, v0

    .line 34
    iput-short v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 35
    .line 36
    :goto_0
    iget-short v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 37
    .line 38
    const/16 v1, 0xff

    .line 39
    .line 40
    if-le v0, v1, :cond_1

    .line 41
    .line 42
    iput-short v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->m0:Z

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v1, 0xaa

    .line 49
    .line 50
    if-ge v0, v1, :cond_2

    .line 51
    .line 52
    iput-short v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->m0:Z

    .line 56
    .line 57
    :cond_2
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    iget-short v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    iget-short v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    aget-object v0, v0, v1

    .line 81
    .line 82
    iget-short v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    aget-object v0, v0, v1

    .line 91
    .line 92
    iget-short v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    aget-object v0, v0, v1

    .line 102
    .line 103
    iget-short v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;->l0:S

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 106
    .line 107
    .line 108
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final q0()V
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
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    const/high16 v3, -0x3d160000    # -117.0f

    .line 9
    .line 10
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    const/high16 v4, -0x3e680000    # -19.0f

    .line 49
    .line 50
    invoke-static {v1, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    aget-object v0, v0, v1

    .line 60
    .line 61
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v0, v0, v1

    .line 72
    .line 73
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 74
    .line 75
    const/high16 v6, 0x41980000    # 19.0f

    .line 76
    .line 77
    invoke-static {v5, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 82
    .line 83
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    aget-object v0, v0, v1

    .line 86
    .line 87
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 88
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
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 96
    .line 97
    const/high16 v7, 0x42ea0000    # 117.0f

    .line 98
    .line 99
    invoke-static {v5, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 104
    .line 105
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    aget-object v0, v0, v1

    .line 108
    .line 109
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 110
    .line 111
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 116
    .line 117
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    aget-object v0, v0, v1

    .line 120
    .line 121
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    aget-object v0, v0, v1

    .line 128
    .line 129
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 130
    .line 131
    invoke-static {v5, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 136
    .line 137
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 138
    .line 139
    aget-object v0, v0, v1

    .line 140
    .line 141
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 148
    .line 149
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    aget-object v0, v0, v1

    .line 153
    .line 154
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 155
    .line 156
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 161
    .line 162
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    aget-object v0, v0, v1

    .line 165
    .line 166
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 167
    .line 168
    invoke-static {v1, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 173
    .line 174
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 175
    .line 176
    const/4 v1, 0x6

    .line 177
    aget-object v0, v0, v1

    .line 178
    .line 179
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 180
    .line 181
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 186
    .line 187
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 188
    .line 189
    aget-object v0, v0, v1

    .line 190
    .line 191
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 192
    .line 193
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 198
    .line 199
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 200
    .line 201
    aget-object v0, v0, v1

    .line 202
    .line 203
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 207
    .line 208
    const/4 v1, 0x7

    .line 209
    aget-object v0, v0, v1

    .line 210
    .line 211
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 212
    .line 213
    invoke-static {v3, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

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
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 224
    .line 225
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 230
    .line 231
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v0, v0, v1

    .line 234
    .line 235
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 239
    .line 240
    const/16 v1, 0x8

    .line 241
    .line 242
    aget-object v0, v0, v1

    .line 243
    .line 244
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 245
    .line 246
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 251
    .line 252
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 253
    .line 254
    aget-object v0, v0, v1

    .line 255
    .line 256
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 257
    .line 258
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 263
    .line 264
    return-void
.end method

.class public Lstella/window/SpicaTrade/WeaponSkill/Window_Touch_Stella_Skill_Lv_Performance;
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
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x17d4

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 17
    .line 18
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    iget v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 31
    .line 32
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v4, v3, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    const/16 v1, 0x37

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aget-object v1, v1, v2

    .line 63
    .line 64
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 65
    .line 66
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 73
    .line 74
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    aget-object v1, v1, v2

    .line 78
    .line 79
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 80
    .line 81
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 88
    .line 89
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 90
    .line 91
    aget-object v0, v1, v0

    .line 92
    .line 93
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 94
    .line 95
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 96
    .line 97
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 102
    .line 103
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    aget-object v0, v0, v1

    .line 107
    .line 108
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 109
    .line 110
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 111
    .line 112
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 117
    .line 118
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    aget-object v0, v0, v1

    .line 122
    .line 123
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 124
    .line 125
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 126
    .line 127
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 132
    .line 133
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    const/4 v1, 0x6

    .line 136
    aget-object v0, v0, v1

    .line 137
    .line 138
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 139
    .line 140
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 141
    .line 142
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 147
    .line 148
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    const/4 v1, 0x7

    .line 151
    aget-object v0, v0, v1

    .line 152
    .line 153
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 154
    .line 155
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 156
    .line 157
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 162
    .line 163
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    aget-object v0, v0, v1

    .line 168
    .line 169
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 170
    .line 171
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 172
    .line 173
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 178
    .line 179
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 180
    .line 181
    const/16 v1, 0x9

    .line 182
    .line 183
    aget-object v0, v0, v1

    .line 184
    .line 185
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 186
    .line 187
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 188
    .line 189
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 194
    .line 195
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 196
    .line 197
    const/16 v1, 0xa

    .line 198
    .line 199
    aget-object v0, v0, v1

    .line 200
    .line 201
    iget v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 202
    .line 203
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 204
    .line 205
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 210
    .line 211
    return-void
.end method

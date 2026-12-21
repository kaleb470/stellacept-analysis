.class public Lstella/window/Gamble/Window_NSFL_InputBackGround;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x59ce

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 23
    .line 24
    add-float/2addr v2, v4

    .line 25
    add-float/2addr v2, v4

    .line 26
    const/4 v4, 0x2

    .line 27
    aget-object v4, v0, v4

    .line 28
    .line 29
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    add-float/2addr v2, v4

    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    aget-object v4, v0, v4

    .line 35
    .line 36
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    add-float/2addr v2, v4

    .line 39
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    aget-object v4, v0, v4

    .line 44
    .line 45
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 46
    .line 47
    add-float/2addr v1, v4

    .line 48
    const/16 v4, 0xe

    .line 49
    .line 50
    aget-object v0, v0, v4

    .line 51
    .line 52
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 53
    .line 54
    add-float/2addr v1, v0

    .line 55
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lstella/window/Gamble/Window_NSFL_InputBackGround;->h0(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lstella/window/Gamble/Window_NSFL_InputBackGround;->q0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lstella/window/Gamble/Window_NSFL_InputBackGround;->q0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-virtual {p0}, Lstella/window/Gamble/Window_NSFL_InputBackGround;->q0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final q0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eq v1, v9, :cond_2

    .line 18
    .line 19
    if-eq v1, v8, :cond_1

    .line 20
    .line 21
    if-eq v1, v7, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    aget-object v0, v0, v10

    .line 26
    .line 27
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v0, v0, v9

    .line 33
    .line 34
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object v0, v0, v8

    .line 40
    .line 41
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v7

    .line 47
    .line 48
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v0, v0, v6

    .line 54
    .line 55
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object v0, v0, v5

    .line 61
    .line 62
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object v0, v0, v4

    .line 68
    .line 69
    invoke-virtual {v0, v9}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v0, v0, v3

    .line 75
    .line 76
    invoke-virtual {v0, v9}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object v0, v0, v2

    .line 82
    .line 83
    invoke-virtual {v0, v9}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    aget-object v0, v0, v10

    .line 88
    .line 89
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v0, v0, v9

    .line 95
    .line 96
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    aget-object v0, v0, v8

    .line 102
    .line 103
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 107
    .line 108
    aget-object v0, v0, v7

    .line 109
    .line 110
    invoke-virtual {v0, v9}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v0, v0, v6

    .line 116
    .line 117
    invoke-virtual {v0, v9}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    aget-object v0, v0, v5

    .line 123
    .line 124
    invoke-virtual {v0, v9}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 128
    .line 129
    aget-object v0, v0, v4

    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 135
    .line 136
    aget-object v0, v0, v3

    .line 137
    .line 138
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    aget-object v0, v0, v2

    .line 144
    .line 145
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    aget-object v0, v0, v10

    .line 150
    .line 151
    invoke-virtual {v0, v9}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    aget-object v0, v0, v9

    .line 157
    .line 158
    invoke-virtual {v0, v9}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 162
    .line 163
    aget-object v0, v0, v8

    .line 164
    .line 165
    invoke-virtual {v0, v9}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 169
    .line 170
    aget-object v0, v0, v7

    .line 171
    .line 172
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 176
    .line 177
    aget-object v0, v0, v6

    .line 178
    .line 179
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 183
    .line 184
    aget-object v0, v0, v5

    .line 185
    .line 186
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 190
    .line 191
    aget-object v0, v0, v4

    .line 192
    .line 193
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 197
    .line 198
    aget-object v0, v0, v3

    .line 199
    .line 200
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    aget-object v0, v0, v2

    .line 206
    .line 207
    invoke-virtual {v0, v10}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 208
    .line 209
    .line 210
    :cond_3
    :goto_0
    return-void
.end method

.class public Lstella/window/WorldMap/WorldMapAreaButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:Ljava/util/ArrayList;

.field public J0:Z

.field public K0:Z

.field public L0:Z

.field public M0:Z

.field public N0:Z

.field public O0:I

.field public P0:Z

.field public Q0:I

.field public R0:[I

.field public S0:[I

.field public y0:I

.field public z0:F


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const v0, 0x18749

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->z0:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->x0(F)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lstella/window/WorldMap/WorldMapAreaButton;->z0:F

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->x0(F)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->z0:F

    .line 32
    .line 33
    const/high16 v2, 0x42c80000    # 100.0f

    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->z0:F

    .line 40
    .line 41
    mul-float/2addr v1, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v2, v2, v1, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lo5/k;->M1()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v2, p0, Lstella/window/WorldMap/WorldMapAreaButton;->y0:I

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/WorldMap/WorldMapAreaButton;->P0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/WorldMap/WorldMapAreaButton;->A0:I

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-static {v1, v0}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lstella/window/WorldMap/WorldMapAreaButton;->P0:Z

    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/WorldMap/WorldMapAreaButton;->K0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 6
    .line 7
    iget-object v0, v0, Lz4/h0;->m1:Lz4/w;

    .line 8
    .line 9
    invoke-virtual {v0}, Lz4/w;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    const/4 v2, 0x7

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 24
    .line 25
    iget-object v2, v2, Lz4/h0;->m1:Lz4/w;

    .line 26
    .line 27
    iget-object v3, v2, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v2, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v2, v1, v3}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 45
    .line 46
    iget-object v2, v2, Lz4/h0;->m1:Lz4/w;

    .line 47
    .line 48
    iget-object v3, v2, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v2, v2, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v0}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d1(B)V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    iget-boolean p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->F0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x1bf3

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object p1, p1, v1

    .line 26
    .line 27
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    iget p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 30
    .line 31
    add-int/2addr p1, v3

    .line 32
    iput p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    aget-object p1, v0, v1

    .line 36
    .line 37
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 38
    .line 39
    :goto_0
    iget-boolean p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->G0:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object p1, p1, v3

    .line 46
    .line 47
    const/16 v0, 0x1bf4

    .line 48
    .line 49
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object p1, p1, v3

    .line 55
    .line 56
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 57
    .line 58
    iget p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 59
    .line 60
    add-int/2addr p1, v3

    .line 61
    iput p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object p1, p1, v3

    .line 67
    .line 68
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 69
    .line 70
    :goto_1
    iget-boolean p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->H0:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object p1, p1, v2

    .line 77
    .line 78
    const/16 v0, 0x1bf5

    .line 79
    .line 80
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    aget-object p1, p1, v2

    .line 86
    .line 87
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 88
    .line 89
    iget p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 90
    .line 91
    add-int/2addr p1, v3

    .line 92
    iput p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object p1, p1, v2

    .line 98
    .line 99
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    if-ne p1, v3, :cond_7

    .line 103
    .line 104
    iget p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->C0:I

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    const/16 p1, 0x1bf0

    .line 109
    .line 110
    aget-object v0, v0, v1

    .line 111
    .line 112
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    aget-object p1, p1, v1

    .line 118
    .line 119
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 120
    .line 121
    iget p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 122
    .line 123
    add-int/2addr p1, v3

    .line 124
    iput p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    aget-object p1, v0, v1

    .line 128
    .line 129
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 130
    .line 131
    :goto_2
    iget p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->D0:I

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    aget-object p1, p1, v3

    .line 138
    .line 139
    const/16 v0, 0x1bf1

    .line 140
    .line 141
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    aget-object p1, p1, v3

    .line 147
    .line 148
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 149
    .line 150
    iget p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 151
    .line 152
    add-int/2addr p1, v3

    .line 153
    iput p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 157
    .line 158
    aget-object p1, p1, v3

    .line 159
    .line 160
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 161
    .line 162
    :goto_3
    iget p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->E0:I

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 167
    .line 168
    aget-object p1, p1, v2

    .line 169
    .line 170
    const/16 v0, 0x1bf2

    .line 171
    .line 172
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 176
    .line 177
    aget-object p1, p1, v2

    .line 178
    .line 179
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 180
    .line 181
    iget p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 182
    .line 183
    add-int/2addr p1, v3

    .line 184
    iput p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 188
    .line 189
    aget-object p1, p1, v2

    .line 190
    .line 191
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 192
    .line 193
    :cond_7
    :goto_4
    iget-boolean p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->J0:Z

    .line 194
    .line 195
    const/4 v0, 0x5

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 199
    .line 200
    aget-object v2, v2, v0

    .line 201
    .line 202
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 203
    .line 204
    iget v2, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 205
    .line 206
    add-int/2addr v2, v3

    .line 207
    iput v2, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 211
    .line 212
    aget-object v2, v2, v0

    .line 213
    .line 214
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 215
    .line 216
    :goto_5
    const/4 v2, 0x3

    .line 217
    const/4 v4, 0x4

    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    move p1, v1

    .line 221
    :goto_6
    if-gt v1, v0, :cond_e

    .line 222
    .line 223
    if-eq v1, v2, :cond_a

    .line 224
    .line 225
    if-ne v1, v4, :cond_9

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 229
    .line 230
    aget-object v5, v5, v1

    .line 231
    .line 232
    iget-boolean v6, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 233
    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    iget-object v6, p0, Lstella/window/WorldMap/WorldMapAreaButton;->S0:[I

    .line 237
    .line 238
    iget v7, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 239
    .line 240
    invoke-static {v7, v3, v4, p1}, Lq6/a;->e(IIII)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    aget v6, v6, v7

    .line 245
    .line 246
    int-to-float v6, v6

    .line 247
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 248
    .line 249
    add-int/lit8 p1, p1, 0x1

    .line 250
    .line 251
    :cond_a
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_b
    move p1, v1

    .line 255
    :goto_8
    if-gt v1, v0, :cond_e

    .line 256
    .line 257
    if-eq v1, v2, :cond_d

    .line 258
    .line 259
    if-ne v1, v4, :cond_c

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_c
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 263
    .line 264
    aget-object v5, v5, v1

    .line 265
    .line 266
    iget-boolean v6, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 267
    .line 268
    if-eqz v6, :cond_d

    .line 269
    .line 270
    iget-object v6, p0, Lstella/window/WorldMap/WorldMapAreaButton;->R0:[I

    .line 271
    .line 272
    iget v7, p0, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 273
    .line 274
    invoke-static {v7, v3, v4, p1}, Lq6/a;->e(IIII)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    aget v6, v6, v7

    .line 279
    .line 280
    int-to-float v6, v6

    .line 281
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 282
    .line 283
    add-int/lit8 p1, p1, 0x1

    .line 284
    .line 285
    :cond_d
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_e
    return-void
.end method

.method public final e1(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapAreaButton;->I0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/WorldMap/WorldMapAreaButton;->I0:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    move v0, p1

    .line 15
    :goto_0
    iget-object v2, p0, Lstella/window/WorldMap/WorldMapAreaButton;->I0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Lstella/window/WorldMap/WorldMapAreaButton;->I0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lj4/oh;

    .line 30
    .line 31
    iget-boolean v3, p0, Lstella/window/WorldMap/WorldMapAreaButton;->F0:Z

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-byte v3, v2, Lj4/oh;->a:B

    .line 36
    .line 37
    if-ne v3, v1, :cond_0

    .line 38
    .line 39
    iput-boolean v1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->F0:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-boolean v3, p0, Lstella/window/WorldMap/WorldMapAreaButton;->G0:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget-byte v3, v2, Lj4/oh;->a:B

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    iput-boolean v1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->G0:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-boolean v3, p0, Lstella/window/WorldMap/WorldMapAreaButton;->H0:Z

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    iget-byte v2, v2, Lj4/oh;->a:B

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    iput-boolean v1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->H0:Z

    .line 64
    .line 65
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-boolean v0, p0, Lstella/window/WorldMap/WorldMapAreaButton;->L0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lstella/window/WorldMap/WorldMapAreaButton;->d1(B)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iput-boolean v1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->M0:Z

    .line 76
    .line 77
    return-void
.end method

.method public final q0()V
    .locals 10

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget v1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->z0:F

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v2, v1, v2

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    aget-object v2, v0, v3

    .line 21
    .line 22
    iget v7, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 23
    .line 24
    mul-float v8, v7, v1

    .line 25
    .line 26
    sub-float/2addr v7, v8

    .line 27
    aget-object v8, v0, v4

    .line 28
    .line 29
    iget v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 30
    .line 31
    sub-float/2addr v9, v7

    .line 32
    iput v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 33
    .line 34
    aget-object v8, v0, v6

    .line 35
    .line 36
    iget v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 37
    .line 38
    sub-float/2addr v9, v7

    .line 39
    iput v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 40
    .line 41
    aget-object v8, v0, v5

    .line 42
    .line 43
    iget v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 44
    .line 45
    sub-float/2addr v9, v7

    .line 46
    iput v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    aget-object v8, v0, v8

    .line 50
    .line 51
    iget v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 52
    .line 53
    sub-float/2addr v9, v7

    .line 54
    iput v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    aget-object v0, v0, v8

    .line 58
    .line 59
    iget v8, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 60
    .line 61
    sub-float/2addr v8, v7

    .line 62
    iput v8, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 63
    .line 64
    iput v1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 65
    .line 66
    iput v1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 67
    .line 68
    :cond_0
    move v0, v6

    .line 69
    :goto_0
    const/4 v1, 0x6

    .line 70
    if-ge v0, v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v1, v1, v0

    .line 75
    .line 76
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0xa

    .line 79
    .line 80
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget v0, p0, Lstella/window/WorldMap/WorldMapAreaButton;->A0:I

    .line 86
    .line 87
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    aget-object v1, v1, v4

    .line 90
    .line 91
    invoke-static {v1, v0}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    aget-object v0, v0, v4

    .line 100
    .line 101
    iput-boolean v6, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 102
    .line 103
    iput-boolean v5, p0, Lstella/window/WorldMap/WorldMapAreaButton;->P0:Z

    .line 104
    .line 105
    :cond_2
    iget v0, p0, Lstella/window/WorldMap/WorldMapAreaButton;->B0:I

    .line 106
    .line 107
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    aget-object v1, v1, v3

    .line 110
    .line 111
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 112
    .line 113
    .line 114
    iget-boolean v0, p0, Lstella/window/WorldMap/WorldMapAreaButton;->M0:Z

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, v6}, Lstella/window/WorldMap/WorldMapAreaButton;->d1(B)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iput-boolean v5, p0, Lstella/window/WorldMap/WorldMapAreaButton;->L0:Z

    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/WorldMap/WorldMapAreaButton;->z0:F

    .line 2
    .line 3
    return-void
.end method

.class public Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:S

.field public n0:Z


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
    iput v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 6
    .line 7
    const/16 v0, 0xff

    .line 8
    .line 9
    iput-short v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->m0:S

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->n0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_5

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget p1, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 14
    .line 15
    if-ne p1, p2, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iput p2, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->q0()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 24
    .line 25
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    iget p1, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iput v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->q0()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 42
    .line 43
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    iget p1, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 50
    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_6
    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->q0()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 61
    .line 62
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 2
    .line 3
    const/high16 v1, 0x430c0000    # 140.0f

    .line 4
    .line 5
    const/high16 v2, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 12
    .line 13
    const/high16 v4, -0x3e200000    # -28.0f

    .line 14
    .line 15
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    mul-float/2addr v5, v2

    .line 31
    iput v5, v0, Lstella/window/Window_TouchEvent;->g0:F

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 37
    .line 38
    const/high16 v5, 0x42200000    # 40.0f

    .line 39
    .line 40
    invoke-direct {v0, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 44
    .line 45
    const/high16 v6, 0x41500000    # 13.0f

    .line 46
    .line 47
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 48
    .line 49
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    mul-float/2addr v6, v2

    .line 62
    iput v6, v0, Lstella/window/Window_TouchEvent;->g0:F

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 68
    .line 69
    invoke-direct {v0, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    const/high16 v1, 0x42700000    # 60.0f

    .line 75
    .line 76
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 77
    .line 78
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    mul-float/2addr v1, v2

    .line 91
    iput v1, v0, Lstella/window/Window_TouchEvent;->g0:F

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 97
    .line 98
    .line 99
    iput v4, p0, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v4, p0, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    const/high16 v0, 0x42c00000    # 96.0f

    .line 104
    .line 105
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x42c80000    # 100.0f

    .line 109
    .line 110
    const/high16 v1, 0x42e40000    # 114.0f

    .line 111
    .line 112
    invoke-virtual {p0, v3, v3, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x5

    .line 116
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x10d6

    .line 120
    .line 121
    const/4 v2, 0x4

    .line 122
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    move v2, v1

    .line 127
    :goto_0
    const/4 v3, 0x2

    .line 128
    if-gt v2, v3, :cond_0

    .line 129
    .line 130
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    aget-object v3, v3, v2

    .line 133
    .line 134
    int-to-float v6, v2

    .line 135
    mul-float/2addr v6, v5

    .line 136
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 141
    .line 142
    const/high16 v8, 0x41600000    # 14.0f

    .line 143
    .line 144
    invoke-static {v7, v6, v8}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iput v6, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 149
    .line 150
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 151
    .line 152
    aget-object v3, v3, v2

    .line 153
    .line 154
    iget v6, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 155
    .line 156
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 161
    .line 162
    const/high16 v8, 0x42000000    # 32.0f

    .line 163
    .line 164
    invoke-static {v7, v8, v6}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iput v6, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    const/4 v5, 0x3

    .line 176
    aget-object v5, v2, v5

    .line 177
    .line 178
    iget v6, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 179
    .line 180
    aget-object v6, v2, v6

    .line 181
    .line 182
    iget v6, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 183
    .line 184
    iput v6, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 185
    .line 186
    aget-object v1, v2, v1

    .line 187
    .line 188
    iget v5, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 189
    .line 190
    add-int/2addr v5, v0

    .line 191
    iput v5, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 192
    .line 193
    aget-object v1, v2, v4

    .line 194
    .line 195
    iget v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 196
    .line 197
    add-int/2addr v4, v0

    .line 198
    iput v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 199
    .line 200
    aget-object v1, v2, v3

    .line 201
    .line 202
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 203
    .line 204
    add-int/2addr v2, v0

    .line 205
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 206
    .line 207
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->n0:Z

    .line 7
    .line 8
    const/16 v2, 0xff

    .line 9
    .line 10
    const/16 v3, 0x14

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-short v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->m0:S

    .line 15
    .line 16
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-static {v4, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v0

    .line 23
    int-to-short v0, v3

    .line 24
    iput-short v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->m0:S

    .line 25
    .line 26
    if-le v0, v2, :cond_1

    .line 27
    .line 28
    iput-short v2, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->m0:S

    .line 29
    .line 30
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->n0:Z

    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput-boolean v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->n0:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-short v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->m0:S

    .line 38
    .line 39
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 40
    .line 41
    invoke-static {v4, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v0, v3

    .line 46
    int-to-short v0, v0

    .line 47
    iput-short v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->m0:S

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    iput-short v1, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->m0:S

    .line 52
    .line 53
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->n0:Z

    .line 54
    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput-boolean v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->n0:Z

    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    move v0, v1

    .line 64
    :goto_1
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    array-length v4, v3

    .line 67
    if-ge v0, v4, :cond_3

    .line 68
    .line 69
    iget v4, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 70
    .line 71
    if-ne v4, v0, :cond_2

    .line 72
    .line 73
    aget-object v3, v3, v0

    .line 74
    .line 75
    iget-short v4, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->m0:S

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    aget-object v3, v3, v0

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 84
    .line 85
    .line 86
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 90
    .line 91
    .line 92
    iput v1, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 93
    .line 94
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 2
    .line 3
    const/16 v1, 0x153

    .line 4
    .line 5
    const/16 v2, 0x152

    .line 6
    .line 7
    const/16 v3, 0x151

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v7, :cond_1

    .line 16
    .line 17
    if-eq v0, v6, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v0, v0, v5

    .line 23
    .line 24
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v0, v0, v7

    .line 30
    .line 31
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v6

    .line 37
    .line 38
    const/16 v2, 0x137

    .line 39
    .line 40
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v0, v0, v4

    .line 46
    .line 47
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v0, v0, v7

    .line 53
    .line 54
    iput-boolean v7, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v0, v0, v5

    .line 60
    .line 61
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object v0, v0, v7

    .line 67
    .line 68
    const/16 v3, 0x135

    .line 69
    .line 70
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    aget-object v0, v0, v6

    .line 76
    .line 77
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v0, v0, v4

    .line 83
    .line 84
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    aget-object v0, v0, v7

    .line 90
    .line 91
    iput-boolean v7, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v0, v0, v5

    .line 97
    .line 98
    const/16 v8, 0x133

    .line 99
    .line 100
    invoke-static {v0, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    aget-object v0, v0, v7

    .line 106
    .line 107
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    aget-object v0, v0, v6

    .line 113
    .line 114
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    aget-object v0, v0, v4

    .line 120
    .line 121
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 125
    .line 126
    aget-object v0, v0, v5

    .line 127
    .line 128
    iput-boolean v7, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 129
    .line 130
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    aget-object v1, v0, v4

    .line 133
    .line 134
    iget v2, p0, Lstella/window/TouchMenu/Center/Window_Touch_MenuItem;->l0:I

    .line 135
    .line 136
    aget-object v0, v0, v2

    .line 137
    .line 138
    iget v0, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 139
    .line 140
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 141
    .line 142
    return-void
.end method

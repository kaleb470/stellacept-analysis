.class public Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:B

.field public B0:I

.field public C0:Ljava/lang/StringBuffer;

.field public D0:I

.field public y0:Z

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->y0:Z

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->z0:I

    .line 8
    .line 9
    iput-byte v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->A0:B

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->B0:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->C0:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->D0:I

    .line 17
    .line 18
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 26
    .line 27
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x42a00000    # 80.0f

    .line 35
    .line 36
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 37
    .line 38
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 39
    .line 40
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 51
    .line 52
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/high16 v1, 0x41a80000    # 21.0f

    .line 62
    .line 63
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const v0, 0x18703

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    const/4 v4, 0x6

    .line 20
    aget-object v5, v0, v4

    .line 21
    .line 22
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 23
    .line 24
    add-float/2addr v3, v5

    .line 25
    const/4 v5, 0x7

    .line 26
    aget-object v6, v0, v5

    .line 27
    .line 28
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    add-float/2addr v3, v6

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    aget-object v0, v0, v6

    .line 34
    .line 35
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 36
    .line 37
    add-float/2addr v3, v0

    .line 38
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 39
    .line 40
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v1, v0, v1

    .line 46
    .line 47
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    aget-object v3, v0, v4

    .line 50
    .line 51
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    add-float/2addr v2, v3

    .line 54
    aget-object v3, v0, v5

    .line 55
    .line 56
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 57
    .line 58
    add-float/2addr v2, v3

    .line 59
    aget-object v0, v0, v6

    .line 60
    .line 61
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 62
    .line 63
    add-float/2addr v2, v0

    .line 64
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final d1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget-object v0, v0, v3

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    aget-object v0, v0, v3

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aget-object v0, v0, v3

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    aget-object v0, v0, v3

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget-object v0, v0, v3

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    aget-object v0, v0, v3

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    const/16 v3, 0xe

    .line 77
    .line 78
    aget-object v0, v0, v3

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 84
    .line 85
    const/16 v3, 0xf

    .line 86
    .line 87
    aget-object v0, v0, v3

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    const/16 v3, 0x11

    .line 95
    .line 96
    aget-object v0, v0, v3

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    const/16 v3, 0x10

    .line 104
    .line 105
    aget-object v0, v0, v3

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    const/16 v3, 0x12

    .line 113
    .line 114
    aget-object v0, v0, v3

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->D0:I

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    const/16 v3, 0x9

    .line 126
    .line 127
    aget-object v0, v0, v3

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 130
    .line 131
    .line 132
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 158
    .line 159
    .line 160
    iget-boolean v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->y0:Z

    .line 161
    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    move v0, v1

    .line 165
    :goto_0
    const/16 v3, 0x13

    .line 166
    .line 167
    const/16 v4, 0x80

    .line 168
    .line 169
    if-ge v0, v3, :cond_1

    .line 170
    .line 171
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 172
    .line 173
    aget-object v3, v3, v0

    .line 174
    .line 175
    const/16 v5, 0xff

    .line 176
    .line 177
    invoke-virtual {v3, v4, v4, v4, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v4, v4, v4}, Lstella/window/Window_Base;->d0(SSS)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v4, v4, v4}, Lstella/window/Window_Base;->d0(SSS)V

    .line 195
    .line 196
    .line 197
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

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
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 37
    .line 38
    return-void
.end method

.method public final g()V
    .locals 3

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
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 37
    .line 38
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    aget-object v0, v0, v4

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v0, v0, v3

    .line 45
    .line 46
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v4

    .line 52
    .line 53
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    const/4 v5, 0x7

    .line 59
    aget-object v0, v0, v5

    .line 60
    .line 61
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    aget-object v0, v0, v5

    .line 69
    .line 70
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    const/16 v5, 0x10

    .line 76
    .line 77
    aget-object v0, v0, v5

    .line 78
    .line 79
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    const/16 v5, 0x11

    .line 85
    .line 86
    aget-object v0, v0, v5

    .line 87
    .line 88
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    const/16 v5, 0x12

    .line 94
    .line 95
    aget-object v6, v0, v5

    .line 96
    .line 97
    const/high16 v7, -0x3cd70000    # -169.0f

    .line 98
    .line 99
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 100
    .line 101
    const/16 v6, 0x9

    .line 102
    .line 103
    aget-object v0, v0, v6

    .line 104
    .line 105
    const/high16 v7, -0x3d060000    # -125.0f

    .line 106
    .line 107
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 108
    .line 109
    const/high16 v7, 0x41400000    # 12.0f

    .line 110
    .line 111
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 112
    .line 113
    move v0, v6

    .line 114
    :goto_0
    const/16 v7, 0x13

    .line 115
    .line 116
    if-ge v0, v7, :cond_1

    .line 117
    .line 118
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    aget-object v7, v7, v0

    .line 121
    .line 122
    invoke-virtual {v7, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-byte v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->A0:B

    .line 129
    .line 130
    if-eq v0, v2, :cond_6

    .line 131
    .line 132
    if-eq v0, v3, :cond_5

    .line 133
    .line 134
    if-eq v0, v4, :cond_4

    .line 135
    .line 136
    const/4 v1, 0x4

    .line 137
    if-eq v0, v1, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 141
    .line 142
    iget v1, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->B0:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lu3/d0;->p(I)Lu3/l0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-short v0, v0, Lu3/l0;->m:S

    .line 149
    .line 150
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 151
    .line 152
    aget-object v1, v1, v5

    .line 153
    .line 154
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->D0:I

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    rsub-int/lit8 v0, v0, 0x65

    .line 162
    .line 163
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 164
    .line 165
    aget-object v1, v1, v6

    .line 166
    .line 167
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_1
    return-void

    .line 171
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 172
    .line 173
    aget-object v0, v0, v5

    .line 174
    .line 175
    const/16 v1, 0x87

    .line 176
    .line 177
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    aget-object v0, v0, v5

    .line 184
    .line 185
    const/16 v1, 0x86

    .line 186
    .line 187
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 192
    .line 193
    aget-object v0, v0, v5

    .line 194
    .line 195
    const/16 v1, 0x85

    .line 196
    .line 197
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->y0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final w0(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Touch_Mission_SelectRewardsButton;->A0:B

    .line 2
    .line 3
    return-void
.end method

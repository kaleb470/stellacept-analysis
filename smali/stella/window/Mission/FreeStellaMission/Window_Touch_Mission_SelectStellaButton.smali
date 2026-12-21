.class public Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;
.super Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static J0:Z = false

.field public static K0:Z = false

.field public static L0:[Lcom/asobimo/opengl/w;


# instance fields
.field public H0:Z

.field public I0:Z


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 7
    .line 8
    const/16 v2, 0x3714

    .line 9
    .line 10
    const/16 v3, 0x1a

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    move v0, v1

    .line 19
    :goto_0
    sget-object v2, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-ge v0, v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 25
    .line 26
    aget-object v2, v2, v0

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v1, p0, Lstella/window/Window_Base;->B:Z

    .line 35
    .line 36
    :cond_1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object v2, v0, v1

    .line 42
    .line 43
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 49
    .line 50
    add-float/2addr v3, v0

    .line 51
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 52
    .line 53
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v1, v0, v1

    .line 59
    .line 60
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    aget-object v0, v0, v4

    .line 63
    .line 64
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 65
    .line 66
    add-float/2addr v2, v0

    .line 67
    const/high16 v0, 0x42800000    # 64.0f

    .line 68
    .line 69
    add-float/2addr v2, v0

    .line 70
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->H0:Z

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->h1(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Window_Base;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lstella/window/Window_Base;->P:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x6

    .line 19
    aget-object v1, v0, v1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    aget-object v1, v0, v1

    .line 27
    .line 28
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    aget-object v1, v0, v1

    .line 33
    .line 34
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    aget-object v1, v0, v1

    .line 39
    .line 40
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    const/16 v1, 0xe

    .line 43
    .line 44
    aget-object v1, v0, v1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    aget-object v1, v0, v1

    .line 52
    .line 53
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 54
    .line 55
    const/16 v1, 0x11

    .line 56
    .line 57
    aget-object v1, v0, v1

    .line 58
    .line 59
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 60
    .line 61
    const/16 v1, 0x13

    .line 62
    .line 63
    aget-object v1, v0, v1

    .line 64
    .line 65
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 66
    .line 67
    iget-boolean v1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->I0:Z

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    const/4 v5, 0x4

    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v7, 0x2

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    aget-object v1, v0, v3

    .line 76
    .line 77
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 78
    .line 79
    aget-object v1, v0, v2

    .line 80
    .line 81
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 82
    .line 83
    aget-object v1, v0, v7

    .line 84
    .line 85
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 86
    .line 87
    aget-object v1, v0, v6

    .line 88
    .line 89
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 90
    .line 91
    aget-object v1, v0, v5

    .line 92
    .line 93
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 94
    .line 95
    aget-object v1, v0, v4

    .line 96
    .line 97
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    aget-object v1, v0, v3

    .line 101
    .line 102
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 103
    .line 104
    aget-object v1, v0, v2

    .line 105
    .line 106
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 107
    .line 108
    aget-object v1, v0, v7

    .line 109
    .line 110
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 111
    .line 112
    aget-object v1, v0, v6

    .line 113
    .line 114
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 115
    .line 116
    aget-object v1, v0, v5

    .line 117
    .line 118
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 119
    .line 120
    aget-object v1, v0, v4

    .line 121
    .line 122
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 123
    .line 124
    :goto_0
    const/4 v1, 0x7

    .line 125
    aget-object v1, v0, v1

    .line 126
    .line 127
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 128
    .line 129
    const/16 v1, 0xc

    .line 130
    .line 131
    aget-object v1, v0, v1

    .line 132
    .line 133
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 134
    .line 135
    const/16 v1, 0xf

    .line 136
    .line 137
    aget-object v1, v0, v1

    .line 138
    .line 139
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 140
    .line 141
    const/16 v1, 0x14

    .line 142
    .line 143
    aget-object v1, v0, v1

    .line 144
    .line 145
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 146
    .line 147
    const/16 v1, 0xa

    .line 148
    .line 149
    aget-object v1, v0, v1

    .line 150
    .line 151
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 152
    .line 153
    const/16 v1, 0xd

    .line 154
    .line 155
    aget-object v1, v0, v1

    .line 156
    .line 157
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 158
    .line 159
    const/16 v1, 0x12

    .line 160
    .line 161
    aget-object v1, v0, v1

    .line 162
    .line 163
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 164
    .line 165
    const/16 v1, 0x15

    .line 166
    .line 167
    aget-object v1, v0, v1

    .line 168
    .line 169
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 170
    .line 171
    const/16 v1, 0x17

    .line 172
    .line 173
    aget-object v1, v0, v1

    .line 174
    .line 175
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 176
    .line 177
    const/16 v1, 0x16

    .line 178
    .line 179
    aget-object v1, v0, v1

    .line 180
    .line 181
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 182
    .line 183
    const/16 v1, 0x18

    .line 184
    .line 185
    aget-object v1, v0, v1

    .line 186
    .line 187
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 188
    .line 189
    const/16 v1, 0x19

    .line 190
    .line 191
    aget-object v1, v0, v1

    .line 192
    .line 193
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 194
    .line 195
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 196
    .line 197
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 198
    .line 199
    iget v3, p0, Lstella/window/Window_Base;->g:F

    .line 200
    .line 201
    add-float/2addr v2, v3

    .line 202
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 203
    .line 204
    iget v4, p0, Lstella/window/Window_Base;->h:F

    .line 205
    .line 206
    add-float/2addr v3, v4

    .line 207
    invoke-static {v0, v1, v2, v3}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 208
    .line 209
    .line 210
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final f0(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0e09d9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->J0(Ljava/lang/StringBuffer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-boolean p1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->I0:Z

    .line 25
    .line 26
    return-void
.end method

.method public final h1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->H0:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->H0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-boolean v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->J0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->K0:Z

    .line 3
    .line 4
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q0()V
    .locals 10

    .line 1
    invoke-super {p0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->q0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->K0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const/16 v0, 0x16

    .line 15
    .line 16
    :goto_0
    const/16 v1, 0x19

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v1, v1, v0

    .line 26
    .line 27
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 34
    .line 35
    sget-object v1, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v1, v1, v0

    .line 38
    .line 39
    const/high16 v3, -0x3e380000    # -25.0f

    .line 40
    .line 41
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 48
    .line 49
    sget-object v1, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v1, v1, v0

    .line 52
    .line 53
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    const/high16 v5, -0x3d7a0000    # -67.0f

    .line 66
    .line 67
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 72
    .line 73
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 84
    .line 85
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    aget-object v0, v0, v1

    .line 89
    .line 90
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 91
    .line 92
    const/high16 v6, 0x42860000    # 67.0f

    .line 93
    .line 94
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 99
    .line 100
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    aget-object v0, v0, v1

    .line 103
    .line 104
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 105
    .line 106
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 111
    .line 112
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    aget-object v0, v0, v1

    .line 115
    .line 116
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    aget-object v0, v0, v4

    .line 123
    .line 124
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 125
    .line 126
    invoke-static {v7, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 131
    .line 132
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    aget-object v0, v0, v4

    .line 135
    .line 136
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 137
    .line 138
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 143
    .line 144
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    const/4 v4, 0x3

    .line 147
    aget-object v0, v0, v4

    .line 148
    .line 149
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 150
    .line 151
    invoke-static {v7, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 156
    .line 157
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 158
    .line 159
    aget-object v0, v0, v4

    .line 160
    .line 161
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 162
    .line 163
    invoke-static {v7, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 168
    .line 169
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 170
    .line 171
    aget-object v0, v0, v4

    .line 172
    .line 173
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 177
    .line 178
    const/4 v4, 0x4

    .line 179
    aget-object v0, v0, v4

    .line 180
    .line 181
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 182
    .line 183
    invoke-static {v7, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 188
    .line 189
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 190
    .line 191
    aget-object v0, v0, v4

    .line 192
    .line 193
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 194
    .line 195
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 200
    .line 201
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 202
    .line 203
    const/4 v4, 0x5

    .line 204
    aget-object v0, v0, v4

    .line 205
    .line 206
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 207
    .line 208
    invoke-static {v5, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 213
    .line 214
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    aget-object v0, v0, v4

    .line 217
    .line 218
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 219
    .line 220
    invoke-static {v5, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 225
    .line 226
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 227
    .line 228
    aget-object v0, v0, v4

    .line 229
    .line 230
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 234
    .line 235
    const/4 v3, 0x6

    .line 236
    aget-object v0, v0, v3

    .line 237
    .line 238
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 239
    .line 240
    const/high16 v5, -0x3d600000    # -80.0f

    .line 241
    .line 242
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 247
    .line 248
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 249
    .line 250
    aget-object v0, v0, v3

    .line 251
    .line 252
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 253
    .line 254
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 255
    .line 256
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 261
    .line 262
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 263
    .line 264
    const/4 v3, 0x7

    .line 265
    aget-object v0, v0, v3

    .line 266
    .line 267
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 268
    .line 269
    const/high16 v7, 0x40800000    # 4.0f

    .line 270
    .line 271
    invoke-static {v6, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 276
    .line 277
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 278
    .line 279
    aget-object v0, v0, v3

    .line 280
    .line 281
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 282
    .line 283
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 288
    .line 289
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 290
    .line 291
    const/16 v3, 0x8

    .line 292
    .line 293
    aget-object v0, v0, v3

    .line 294
    .line 295
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 296
    .line 297
    const/high16 v8, 0x42b00000    # 88.0f

    .line 298
    .line 299
    invoke-static {v6, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 304
    .line 305
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 306
    .line 307
    aget-object v0, v0, v3

    .line 308
    .line 309
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 310
    .line 311
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 316
    .line 317
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 318
    .line 319
    const/16 v3, 0x9

    .line 320
    .line 321
    aget-object v0, v0, v3

    .line 322
    .line 323
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 324
    .line 325
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 330
    .line 331
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 332
    .line 333
    aget-object v0, v0, v3

    .line 334
    .line 335
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 336
    .line 337
    const/high16 v6, 0x41b00000    # 22.0f

    .line 338
    .line 339
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 344
    .line 345
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 346
    .line 347
    const/16 v3, 0xa

    .line 348
    .line 349
    aget-object v0, v0, v3

    .line 350
    .line 351
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 352
    .line 353
    invoke-static {v9, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 358
    .line 359
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 360
    .line 361
    aget-object v0, v0, v3

    .line 362
    .line 363
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 364
    .line 365
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 370
    .line 371
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 372
    .line 373
    const/16 v3, 0xb

    .line 374
    .line 375
    aget-object v0, v0, v3

    .line 376
    .line 377
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 378
    .line 379
    invoke-static {v9, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 384
    .line 385
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 386
    .line 387
    aget-object v0, v0, v3

    .line 388
    .line 389
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 390
    .line 391
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 396
    .line 397
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 398
    .line 399
    const/16 v3, 0xc

    .line 400
    .line 401
    aget-object v0, v0, v3

    .line 402
    .line 403
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 404
    .line 405
    invoke-static {v9, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 410
    .line 411
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 412
    .line 413
    aget-object v0, v0, v3

    .line 414
    .line 415
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 416
    .line 417
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 422
    .line 423
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 424
    .line 425
    const/16 v3, 0xd

    .line 426
    .line 427
    aget-object v0, v0, v3

    .line 428
    .line 429
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 430
    .line 431
    invoke-static {v3, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 436
    .line 437
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 438
    .line 439
    const/16 v3, 0xd

    .line 440
    .line 441
    aget-object v0, v0, v3

    .line 442
    .line 443
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 444
    .line 445
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 450
    .line 451
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 452
    .line 453
    const/16 v3, 0xe

    .line 454
    .line 455
    aget-object v0, v0, v3

    .line 456
    .line 457
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 458
    .line 459
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 464
    .line 465
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 466
    .line 467
    const/16 v3, 0xe

    .line 468
    .line 469
    aget-object v0, v0, v3

    .line 470
    .line 471
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 472
    .line 473
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 478
    .line 479
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 480
    .line 481
    const/16 v3, 0xf

    .line 482
    .line 483
    aget-object v0, v0, v3

    .line 484
    .line 485
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 486
    .line 487
    invoke-static {v3, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 492
    .line 493
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 494
    .line 495
    const/16 v3, 0xf

    .line 496
    .line 497
    aget-object v0, v0, v3

    .line 498
    .line 499
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 500
    .line 501
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 506
    .line 507
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 508
    .line 509
    const/16 v3, 0x10

    .line 510
    .line 511
    aget-object v0, v0, v3

    .line 512
    .line 513
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 514
    .line 515
    invoke-static {v3, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 520
    .line 521
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 522
    .line 523
    const/16 v3, 0x10

    .line 524
    .line 525
    aget-object v0, v0, v3

    .line 526
    .line 527
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 528
    .line 529
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 534
    .line 535
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 536
    .line 537
    const/16 v3, 0x11

    .line 538
    .line 539
    aget-object v0, v0, v3

    .line 540
    .line 541
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 542
    .line 543
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 548
    .line 549
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 550
    .line 551
    const/16 v3, 0x11

    .line 552
    .line 553
    aget-object v0, v0, v3

    .line 554
    .line 555
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 556
    .line 557
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 562
    .line 563
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 564
    .line 565
    const/16 v3, 0x12

    .line 566
    .line 567
    aget-object v0, v0, v3

    .line 568
    .line 569
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 570
    .line 571
    invoke-static {v3, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 576
    .line 577
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 578
    .line 579
    const/16 v3, 0x12

    .line 580
    .line 581
    aget-object v0, v0, v3

    .line 582
    .line 583
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 584
    .line 585
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 590
    .line 591
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 592
    .line 593
    const/16 v3, 0x13

    .line 594
    .line 595
    aget-object v0, v0, v3

    .line 596
    .line 597
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 598
    .line 599
    invoke-static {v3, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 604
    .line 605
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 606
    .line 607
    const/16 v3, 0x13

    .line 608
    .line 609
    aget-object v0, v0, v3

    .line 610
    .line 611
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 612
    .line 613
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 618
    .line 619
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 620
    .line 621
    aget-object v0, v0, v2

    .line 622
    .line 623
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 624
    .line 625
    invoke-static {v3, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 630
    .line 631
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 632
    .line 633
    aget-object v0, v0, v2

    .line 634
    .line 635
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 636
    .line 637
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 642
    .line 643
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 644
    .line 645
    const/16 v2, 0x15

    .line 646
    .line 647
    aget-object v0, v0, v2

    .line 648
    .line 649
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 650
    .line 651
    invoke-static {v2, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 656
    .line 657
    sget-object v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->L0:[Lcom/asobimo/opengl/w;

    .line 658
    .line 659
    const/16 v2, 0x15

    .line 660
    .line 661
    aget-object v0, v0, v2

    .line 662
    .line 663
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 664
    .line 665
    invoke-static {v2, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 670
    .line 671
    sput-boolean v1, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->K0:Z

    .line 672
    .line 673
    :cond_2
    :goto_1
    return-void
.end method

.method public final v0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->h1(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x16

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x461

    .line 21
    .line 22
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStellaButton;->H0:Z

    .line 2
    .line 3
    return v0
.end method

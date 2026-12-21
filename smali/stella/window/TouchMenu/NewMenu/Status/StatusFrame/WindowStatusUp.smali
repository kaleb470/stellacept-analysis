.class public Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusUp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/high16 v2, 0x437a0000    # 250.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 30
    .line 31
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;-><init>()V

    .line 32
    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 42
    .line 43
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 44
    .line 45
    const/high16 v2, -0x3e300000    # -26.0f

    .line 46
    .line 47
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 48
    .line 49
    const v2, 0x3f19999a    # 0.6f

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-boolean v2, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->s0:Z

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_Variable_Blink;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v5, 0x7f0e0f6f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/high16 v4, 0x43620000    # 226.0f

    .line 79
    .line 80
    invoke-direct {v0, v4, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_Variable_Blink;-><init>(FLjava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x1964

    .line 84
    .line 85
    const/16 v4, 0x167

    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x41a00000    # 20.0f

    .line 99
    .line 100
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 103
    .line 104
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 108
    .line 109
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 110
    .line 111
    add-int/2addr v3, v1

    .line 112
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowParamList;

    .line 118
    .line 119
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowParamList;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 124
    .line 125
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    const/high16 v3, -0x3f800000    # -4.0f

    .line 134
    .line 135
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const v5, 0x7f0e0f66

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    const/16 v3, 0x8

    .line 162
    .line 163
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 164
    .line 165
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x42840000    # 66.0f

    .line 171
    .line 172
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 173
    .line 174
    const/high16 v4, -0x3de00000    # -40.0f

    .line 175
    .line 176
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    iput v2, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 184
    .line 185
    const/16 v2, 0x9

    .line 186
    .line 187
    const/4 v4, 0x6

    .line 188
    invoke-direct {v0, v2, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 189
    .line 190
    .line 191
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 192
    .line 193
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 196
    .line 197
    .line 198
    const/high16 v1, 0x43120000    # 146.0f

    .line 199
    .line 200
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 201
    .line 202
    const/high16 v1, -0x3e600000    # -20.0f

    .line 203
    .line 204
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p2, 0x2

    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/w1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, La4/i0;->P1:La4/c;

    .line 14
    .line 15
    invoke-virtual {p1}, La4/c;->H()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget p1, p1, La4/c;->v:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    const/4 p1, 0x5

    .line 23
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const/4 v1, 0x2

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->h0(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 55
    .line 56
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->g1()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

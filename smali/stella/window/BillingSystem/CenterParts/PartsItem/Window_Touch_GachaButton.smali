.class public Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final y0:I


# direct methods
.method public constructor <init>(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 6
    .line 7
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;->y0:I

    .line 8
    .line 9
    new-instance p1, Lstella/window/parts/Window_Number;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {p1, v2, v1}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, p1, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v1, p1, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v3, -0x3de80000    # -38.0f

    .line 25
    .line 26
    iput v3, p1, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    const/high16 v3, 0x41200000    # 10.0f

    .line 29
    .line 30
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 31
    .line 32
    iput-boolean v0, p1, Lstella/window/parts/Window_Number;->c0:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput v1, p1, Lstella/window/Window_Base;->k:I

    .line 44
    .line 45
    iput v1, p1, Lstella/window/Window_Base;->l:I

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    const/high16 v0, -0x3de00000    # -40.0f

    .line 54
    .line 55
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    iput v2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 58
    .line 59
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 62
    .line 63
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lstella/window/BillingSystem/CenterParts/PartsItem/WindowGachaButtonPopup;

    .line 69
    .line 70
    invoke-direct {v7}, Lstella/window/BillingSystem/CenterParts/PartsItem/WindowGachaButtonPopup;-><init>()V

    .line 71
    .line 72
    .line 73
    const/high16 v3, -0x3d7c0000    # -66.0f

    .line 74
    .line 75
    const/16 v6, 0xa

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v4, 0x5

    .line 79
    const/4 v5, 0x5

    .line 80
    move-object v1, p0

    .line 81
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x40d8

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x410a

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const v3, 0x3f333333    # 0.7f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v2, v3

    .line 32
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {p0, v4, v4, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    mul-float/2addr v1, v3

    .line 45
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    const/16 v1, 0x64

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-void
.end method

.method public final d1(ILjava/lang/StringBuffer;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0xff

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v3, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;->y0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0x5f

    .line 30
    .line 31
    invoke-virtual {p1, v2, p2, v1, v2}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v2, v2, v2, v2}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    const v3, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    iput v3, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    aget-object v4, v0, v2

    .line 18
    .line 19
    iput v3, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    iput v3, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aget-object v6, v0, v5

    .line 28
    .line 29
    iget v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    mul-float/2addr v7, v3

    .line 32
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    aget-object v0, v0, v6

    .line 36
    .line 37
    iget v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 38
    .line 39
    mul-float/2addr v7, v3

    .line 40
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 41
    .line 42
    const v0, 0x7f0e0dda

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_GachaButton;->y0:I

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v5, :cond_3

    .line 50
    .line 51
    if-eq v3, v6, :cond_2

    .line 52
    .line 53
    const/high16 v0, -0x3e100000    # -30.0f

    .line 54
    .line 55
    if-eq v3, v2, :cond_1

    .line 56
    .line 57
    if-eq v3, v4, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const v7, 0x7f0e0eae

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v3, v2, v5

    .line 95
    .line 96
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    aget-object v2, v2, v6

    .line 99
    .line 100
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v1, v2, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const v7, 0x7f0e0ead

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 151
    .line 152
    const v3, 0x3f553f7d    # 0.833f

    .line 153
    .line 154
    .line 155
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 156
    .line 157
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 162
    .line 163
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 164
    .line 165
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 173
    .line 174
    aget-object v3, v2, v5

    .line 175
    .line 176
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 177
    .line 178
    aget-object v2, v2, v6

    .line 179
    .line 180
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/high16 v2, -0x3f800000    # -4.0f

    .line 194
    .line 195
    invoke-virtual {v1, v2, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuffer;

    .line 209
    .line 210
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v6, "11"

    .line 213
    .line 214
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_3
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 251
    .line 252
    new-instance v3, Ljava/lang/StringBuffer;

    .line 253
    .line 254
    new-instance v4, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v6, "7"

    .line 257
    .line 258
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 295
    .line 296
    new-instance v3, Ljava/lang/StringBuffer;

    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v6, "1"

    .line 301
    .line 302
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final y0(I)V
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
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

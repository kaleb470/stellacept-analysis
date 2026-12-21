.class public Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRate;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RateGage;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RateGage;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RatePercentage;

    .line 21
    .line 22
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RatePercentage;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 26
    .line 27
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    const/high16 v2, -0x3e380000    # -25.0f

    .line 36
    .line 37
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 49
    .line 50
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v4, -0x3d100000    # -120.0f

    .line 56
    .line 57
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 58
    .line 59
    const/high16 v4, -0x3db80000    # -50.0f

    .line 60
    .line 61
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    const v4, 0x3f553f7d    # 0.833f

    .line 64
    .line 65
    .line 66
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 67
    .line 68
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 72
    .line 73
    const/16 v5, 0xff

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual {v0, v5, v5, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const v7, 0x7f0e0c19

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 107
    .line 108
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v5, -0x3cea0000    # -150.0f

    .line 114
    .line 115
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 116
    .line 117
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 118
    .line 119
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 120
    .line 121
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 122
    .line 123
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 124
    .line 125
    new-instance v5, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 145
    .line 146
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 150
    .line 151
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 154
    .line 155
    .line 156
    const/high16 v1, 0x430c0000    # 140.0f

    .line 157
    .line 158
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 159
    .line 160
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 161
    .line 162
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 163
    .line 164
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 165
    .line 166
    const/4 v1, 0x6

    .line 167
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x33ea

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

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

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/high16 v2, -0x3ce90000    # -151.0f

    .line 9
    .line 10
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    const/high16 v2, -0x3d8c0000    # -61.0f

    .line 16
    .line 17
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aget-object v1, v0, v1

    .line 21
    .line 22
    const/high16 v2, 0x41e80000    # 29.0f

    .line 23
    .line 24
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aget-object v1, v0, v1

    .line 28
    .line 29
    const/high16 v2, 0x42b40000    # 90.0f

    .line 30
    .line 31
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    const/high16 v1, 0x43170000    # 151.0f

    .line 37
    .line 38
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->B0(F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->B0(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z0(II)V
    .locals 3

    .line 1
    const/4 v0, 0x4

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
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const p1, 0x7f0e0f18

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

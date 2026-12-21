.class public Lstella/window/TouchParts/Window_Touch_MenuStateProgress;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Ljava/lang/StringBuffer;

.field public m0:F

.field public n0:F


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 10
    .line 11
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x41a00000    # 20.0f

    .line 29
    .line 30
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    const/high16 v1, -0x3e100000    # -30.0f

    .line 33
    .line 34
    iput v1, p1, Lstella/window/Window_Base;->f:F

    .line 35
    .line 36
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x2de6

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 15
    .line 16
    add-float/2addr v2, v3

    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 30
    .line 31
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/high16 v2, 0x437f0000    # 255.0f

    .line 9
    .line 10
    const/high16 v3, 0x41200000    # 10.0f

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/high16 v6, 0x42c80000    # 100.0f

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    if-eq v0, v7, :cond_4

    .line 18
    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-boolean v7, p0, Lstella/window/Window_Base;->r:Z

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 32
    .line 33
    sub-float v0, v6, v0

    .line 34
    .line 35
    div-float/2addr v0, v6

    .line 36
    mul-float/2addr v0, v3

    .line 37
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-static {v1, v0, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 46
    .line 47
    cmpl-float v0, v0, v6

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    iput v6, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 52
    .line 53
    iput v3, p0, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 56
    .line 57
    :cond_2
    move v0, v5

    .line 58
    :goto_0
    if-ge v0, v4, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v1, v1, v0

    .line 63
    .line 64
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 65
    .line 66
    mul-float/2addr v3, v2

    .line 67
    div-float/2addr v3, v6

    .line 68
    float-to-int v3, v3

    .line 69
    int-to-short v3, v3

    .line 70
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 81
    .line 82
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 83
    .line 84
    mul-float/2addr v1, v2

    .line 85
    div-float/2addr v1, v6

    .line 86
    float-to-int v1, v1

    .line 87
    int-to-short v1, v1

    .line 88
    iget-object v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 89
    .line 90
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 93
    .line 94
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 95
    .line 96
    iget v0, v0, Lstella/window/Window_Base;->b:F

    .line 97
    .line 98
    invoke-virtual {p0, p0, v1, v0}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 103
    .line 104
    div-float/2addr v0, v1

    .line 105
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 106
    .line 107
    sub-float v0, v6, v0

    .line 108
    .line 109
    div-float/2addr v0, v6

    .line 110
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 111
    .line 112
    mul-float/2addr v0, v1

    .line 113
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 114
    .line 115
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 122
    .line 123
    const/high16 v1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    cmpg-float v0, v0, v1

    .line 126
    .line 127
    if-gez v0, :cond_5

    .line 128
    .line 129
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 130
    .line 131
    iput v3, p0, Lstella/window/Window_Base;->f:F

    .line 132
    .line 133
    invoke-virtual {p0, v4}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->h0(I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    move v0, v5

    .line 137
    :goto_1
    if-ge v0, v4, :cond_6

    .line 138
    .line 139
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    aget-object v1, v1, v0

    .line 142
    .line 143
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 144
    .line 145
    mul-float/2addr v3, v2

    .line 146
    div-float/2addr v3, v6

    .line 147
    float-to-int v3, v3

    .line 148
    int-to-short v3, v3

    .line 149
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 160
    .line 161
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 162
    .line 163
    mul-float/2addr v1, v2

    .line 164
    div-float/2addr v1, v6

    .line 165
    float-to-int v1, v1

    .line 166
    int-to-short v1, v1

    .line 167
    iget-object v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 168
    .line 169
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 170
    .line 171
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 172
    .line 173
    iget v1, v0, Lstella/window/Window_Base;->a:F

    .line 174
    .line 175
    iget v0, v0, Lstella/window/Window_Base;->b:F

    .line 176
    .line 177
    invoke-virtual {p0, p0, v1, v0}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public final Z0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 11
    .line 12
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    return-void
.end method

.method public final q0()V
    .locals 4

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
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 10
    .line 11
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 12
    .line 13
    add-float/2addr v2, v3

    .line 14
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aget-object v2, v0, v2

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 32
    .line 33
    div-float/2addr v3, v1

    .line 34
    add-float/2addr v3, v0

    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-static {v0, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 42
    .line 43
    return-void
.end method

.method public final z()F
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 2
    .line 3
    return v0
.end method

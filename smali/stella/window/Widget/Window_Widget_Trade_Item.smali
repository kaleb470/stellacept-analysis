.class public Lstella/window/Widget/Window_Widget_Trade_Item;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, -0x3e100000    # -30.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v3, -0x3d740000    # -70.0f

    .line 23
    .line 24
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x43200000    # 160.0f

    .line 42
    .line 43
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 44
    .line 45
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    const/16 v0, 0x1a9a

    .line 2
    .line 3
    const/4 v1, 0x3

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
    const/high16 v2, 0x3f500000    # 0.8125f

    .line 13
    .line 14
    const/high16 v3, 0x3f5a0000    # 0.8515625f

    .line 15
    .line 16
    const/high16 v4, 0x3f7f0000

    .line 17
    .line 18
    invoke-virtual {v0, v4, v2, v3, v4}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 26
    .line 27
    const/high16 v2, 0x43480000    # 200.0f

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 47
    .line 48
    const/high16 v2, 0x41c80000    # 25.0f

    .line 49
    .line 50
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    const-string v4, ""

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    invoke-virtual {v0, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    invoke-virtual {v0, v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 103
    .line 104
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 105
    .line 106
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 146
    .line 147
    .line 148
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final I()V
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
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x3f500000    # 0.8125f

    .line 7
    .line 8
    const/high16 v3, 0x3f5a0000    # 0.8515625f

    .line 9
    .line 10
    const/high16 v4, 0x3f7f0000

    .line 11
    .line 12
    invoke-virtual {v0, v4, v2, v3, v4}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    const/high16 v2, 0x40400000    # 3.0f

    .line 20
    .line 21
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x42c80000    # 100.0f

    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v2, 0x434e0000    # 206.0f

    .line 57
    .line 58
    mul-float/2addr v1, v2

    .line 59
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    return-void
.end method

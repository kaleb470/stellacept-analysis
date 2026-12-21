.class public Lstella/window/Title/Window_Touch_ServerSelect_Merged;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:S


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-ltz p1, :cond_1

    .line 10
    .line 11
    if-gez p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    if-nez p1, :cond_8

    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    if-eq p2, v1, :cond_6

    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq p2, v0, :cond_5

    .line 29
    .line 30
    const/16 v0, 0xd

    .line 31
    .line 32
    if-eq p2, v0, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    if-ltz p1, :cond_8

    .line 36
    .line 37
    if-gez p1, :cond_8

    .line 38
    .line 39
    invoke-static {v2, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 44
    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    iget p2, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 48
    .line 49
    sub-int/2addr p2, v1

    .line 50
    if-ltz p2, :cond_8

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/WindowScrollBarBase;->a1(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_5
    if-ltz p1, :cond_8

    .line 57
    .line 58
    if-gez p1, :cond_8

    .line 59
    .line 60
    invoke-static {v2, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 65
    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iget p2, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 69
    .line 70
    add-int/2addr p2, v1

    .line 71
    iget v0, p1, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 72
    .line 73
    if-ge p2, v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/WindowScrollBarBase;->a1(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    if-nez p1, :cond_7

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_7
    if-nez p1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 92
    .line 93
    .line 94
    :cond_8
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x308e

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    div-float/2addr v2, v3

    .line 53
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 77
    .line 78
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v0, v0, Lstella/window/Window_Base;->b:F

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    throw v0
.end method

.method public final F()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :pswitch_0
    const/4 v0, 0x0

    .line 19
    throw v0

    .line 20
    :pswitch_1
    const/16 v0, 0xc

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Title/Window_Touch_ServerSelect_Merged;->h0(I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :pswitch_2
    iget-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect_Merged;->s0:S

    .line 28
    .line 29
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    const/16 v2, 0x64

    .line 32
    .line 33
    invoke-static {v1, v2}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    int-to-short v0, v1

    .line 39
    iput-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect_Merged;->s0:S

    .line 40
    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    const/16 v2, 0xff

    .line 44
    .line 45
    if-le v0, v2, :cond_0

    .line 46
    .line 47
    iput-short v2, p0, Lstella/window/Title/Window_Touch_ServerSelect_Merged;->s0:S

    .line 48
    .line 49
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 50
    .line 51
    :cond_0
    iget-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect_Merged;->s0:S

    .line 52
    .line 53
    const/16 v2, 0x9b

    .line 54
    .line 55
    if-lt v0, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 58
    .line 59
    .line 60
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect_Merged;->s0:S

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v1, v2, :cond_6

    .line 76
    .line 77
    if-ltz v1, :cond_2

    .line 78
    .line 79
    if-gez v1, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->c0(S)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    new-instance v0, Lc5/a;

    .line 95
    .line 96
    invoke-direct {v0}, Lc5/a;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, La5/b;->w(La5/b;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :pswitch_4
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isSystemBusy()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-static {v1}, Lo5/k;->l0(La5/b;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isSystemEnable()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const/16 v0, 0xb

    .line 123
    .line 124
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 128
    .line 129
    const-string v2, "SystemResource"

    .line 130
    .line 131
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    invoke-static {v1, v3, v0, v2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public final q0()V
    .locals 5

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
    aget-object v2, v0, v1

    .line 8
    .line 9
    const/high16 v3, -0x3d680000    # -76.0f

    .line 10
    .line 11
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-object v0, v0, v3

    .line 15
    .line 16
    const/high16 v4, 0x42980000    # 76.0f

    .line 17
    .line 18
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 19
    .line 20
    const/high16 v4, -0x3cc70000    # -185.0f

    .line 21
    .line 22
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 23
    .line 24
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 25
    .line 26
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v1, v0, v1

    .line 32
    .line 33
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 38
    .line 39
    aget-object v0, v0, v3

    .line 40
    .line 41
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    throw v0
.end method

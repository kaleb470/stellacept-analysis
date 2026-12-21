.class public Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryStatus;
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
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 9
    .line 10
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 24
    .line 25
    const/16 v2, 0x4e52

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lstella/window/TouchMenu/NewMenu/Status/WindowStatusDispEditSummary;

    .line 47
    .line 48
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/Status/WindowStatusDispEditSummary;-><init>()V

    .line 49
    .line 50
    .line 51
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 52
    .line 53
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f0e0abf

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/high16 v4, 0x43540000    # 212.0f

    .line 80
    .line 81
    invoke-direct {v1, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 85
    .line 86
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, -0x3c6c0000    # -296.0f

    .line 92
    .line 93
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 94
    .line 95
    const/high16 v3, -0x3ca80000    # -216.0f

    .line 96
    .line 97
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 101
    .line 102
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x19

    .line 110
    .line 111
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 112
    .line 113
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 114
    .line 115
    const/16 v3, 0x29d6

    .line 116
    .line 117
    const/16 v4, 0xcd

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    invoke-direct {v1, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x3

    .line 124
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 125
    .line 126
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 132
    .line 133
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 134
    .line 135
    const/high16 v2, 0x41200000    # 10.0f

    .line 136
    .line 137
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 138
    .line 139
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 140
    .line 141
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x19

    .line 144
    .line 145
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_4

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eq p2, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p2, 0x3

    .line 15
    if-eq p1, p2, :cond_3

    .line 16
    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryStatus;->h0(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_4
    if-eq p2, v2, :cond_5

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_5
    if-eq p1, v1, :cond_6

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->disableIME()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, La5/b;->s()V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v0, 0x4

    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 71
    .line 72
    iget v3, v3, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 73
    .line 74
    const/high16 v4, 0x41a00000    # 20.0f

    .line 75
    .line 76
    add-float/2addr v3, v4

    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 82
    .line 83
    iget v0, v0, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 84
    .line 85
    const/high16 v4, -0x3e600000    # -20.0f

    .line 86
    .line 87
    invoke-virtual {v1, v2, v4, v3, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSummaryStatus;->h0(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_1

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 68
    .line 69
    return-void
.end method

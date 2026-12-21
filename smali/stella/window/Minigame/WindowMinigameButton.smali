.class public Lstella/window/Minigame/WindowMinigameButton;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final C0:I

.field public final D0:I

.field public E0:I

.field public F0:F

.field public final G0:Lcom/asobimo/opengl/x;

.field public final H0:Lcom/asobimo/opengl/x;


# direct methods
.method public constructor <init>(I)V
    .locals 8

    .line 1
    const/16 v0, 0x158

    .line 2
    .line 3
    const/16 v1, 0x159

    .line 4
    .line 5
    const/16 v2, 0xfb4

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;-><init>(III)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lstella/window/Minigame/WindowMinigameButton;->C0:I

    .line 12
    .line 13
    new-instance v1, Lcom/asobimo/opengl/x;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Minigame/WindowMinigameButton;->G0:Lcom/asobimo/opengl/x;

    .line 19
    .line 20
    new-instance v2, Lcom/asobimo/opengl/x;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/asobimo/opengl/x;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lstella/window/Minigame/WindowMinigameButton;->H0:Lcom/asobimo/opengl/x;

    .line 26
    .line 27
    iput p1, p0, Lstella/window/Minigame/WindowMinigameButton;->C0:I

    .line 28
    .line 29
    iput v0, p0, Lstella/window/Minigame/WindowMinigameButton;->E0:I

    .line 30
    .line 31
    new-instance p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 32
    .line 33
    const/16 v3, 0x38aa

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {p1, v3, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    iput v3, p1, Lstella/window/Window_Base;->k:I

    .line 41
    .line 42
    iput v3, p1, Lstella/window/Window_Base;->l:I

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 45
    .line 46
    .line 47
    iput-boolean v0, p1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    iget p1, p1, Lstella/window/Window_Base;->J:I

    .line 53
    .line 54
    iput p1, p0, Lstella/window/Minigame/WindowMinigameButton;->D0:I

    .line 55
    .line 56
    iget-wide v4, v1, Lcom/asobimo/opengl/x;->_flags:J

    .line 57
    .line 58
    const-wide/16 v6, 0x20

    .line 59
    .line 60
    or-long/2addr v4, v6

    .line 61
    iput-wide v4, v1, Lcom/asobimo/opengl/x;->_flags:J

    .line 62
    .line 63
    const/16 p1, 0xff

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 66
    .line 67
    .line 68
    iget-wide v4, v2, Lcom/asobimo/opengl/x;->_flags:J

    .line 69
    .line 70
    const-wide/16 v6, 0x28

    .line 71
    .line 72
    or-long/2addr v4, v6

    .line 73
    iput-wide v4, v2, Lcom/asobimo/opengl/x;->_flags:J

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;-><init>(Ljava/lang/StringBuffer;)V

    .line 88
    .line 89
    .line 90
    iput v3, p1, Lstella/window/Window_Base;->k:I

    .line 91
    .line 92
    iput v3, p1, Lstella/window/Window_Base;->l:I

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 95
    .line 96
    .line 97
    iget v0, p1, Lstella/window/Window_Base;->A:I

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x14

    .line 100
    .line 101
    iput v0, p1, Lstella/window/Window_Base;->A:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 10
    .line 11
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lstella/window/Minigame/WindowMinigameButton;->E0:I

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-le v0, v3, :cond_0

    .line 25
    .line 26
    iput v3, p0, Lstella/window/Minigame/WindowMinigameButton;->E0:I

    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lstella/window/Minigame/WindowMinigameButton;->E0:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v3, 0x3e800000    # 0.25f

    .line 32
    .line 33
    mul-float/2addr v0, v3

    .line 34
    add-float/2addr v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_0
    iput v0, p0, Lstella/window/Minigame/WindowMinigameButton;->F0:F

    .line 38
    .line 39
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    aget-object v1, v3, v1

    .line 42
    .line 43
    iput v0, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 44
    .line 45
    iput v0, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 46
    .line 47
    cmpl-float v3, v0, v2

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    cmpg-float v3, v0, v2

    .line 52
    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    if-gez v3, :cond_2

    .line 56
    .line 57
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    sub-float v6, v2, v0

    .line 60
    .line 61
    mul-float/2addr v6, v5

    .line 62
    mul-float/2addr v6, v4

    .line 63
    iget-object v5, p0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 64
    .line 65
    iget v7, v5, Lstella/window/Window_TouchEvent$TouchArea;->a:F

    .line 66
    .line 67
    add-float/2addr v7, v6

    .line 68
    iput v7, v5, Lstella/window/Window_TouchEvent$TouchArea;->a:F

    .line 69
    .line 70
    iget v7, v5, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 71
    .line 72
    sub-float/2addr v7, v6

    .line 73
    iput v7, v5, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 77
    .line 78
    sub-float v6, v0, v2

    .line 79
    .line 80
    mul-float/2addr v6, v5

    .line 81
    mul-float/2addr v6, v4

    .line 82
    iget-object v5, p0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 83
    .line 84
    iget v7, v5, Lstella/window/Window_TouchEvent$TouchArea;->a:F

    .line 85
    .line 86
    sub-float/2addr v7, v6

    .line 87
    iput v7, v5, Lstella/window/Window_TouchEvent$TouchArea;->a:F

    .line 88
    .line 89
    iget v7, v5, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 90
    .line 91
    add-float/2addr v7, v6

    .line 92
    iput v7, v5, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 93
    .line 94
    :goto_1
    if-gez v3, :cond_3

    .line 95
    .line 96
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 97
    .line 98
    sub-float/2addr v2, v0

    .line 99
    mul-float/2addr v2, v1

    .line 100
    mul-float/2addr v2, v4

    .line 101
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 102
    .line 103
    iget v1, v0, Lstella/window/Window_TouchEvent$TouchArea;->c:F

    .line 104
    .line 105
    add-float/2addr v1, v2

    .line 106
    iput v1, v0, Lstella/window/Window_TouchEvent$TouchArea;->c:F

    .line 107
    .line 108
    iget v1, v0, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 109
    .line 110
    sub-float/2addr v1, v2

    .line 111
    iput v1, v0, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 115
    .line 116
    sub-float/2addr v0, v2

    .line 117
    mul-float/2addr v0, v1

    .line 118
    mul-float/2addr v0, v4

    .line 119
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 120
    .line 121
    iget v2, v1, Lstella/window/Window_TouchEvent$TouchArea;->c:F

    .line 122
    .line 123
    sub-float/2addr v2, v0

    .line 124
    iput v2, v1, Lstella/window/Window_TouchEvent$TouchArea;->c:F

    .line 125
    .line 126
    iget v2, v1, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 127
    .line 128
    add-float/2addr v2, v0

    .line 129
    iput v2, v1, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 2
    .line 3
    iget-object v0, v0, La4/w0;->n:Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Minigame/WindowMinigameButton;->C0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lstella/window/Minigame/WindowMinigameButton;->G0:Lcom/asobimo/opengl/x;

    .line 23
    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    iget-object v2, p0, Lstella/window/Minigame/WindowMinigameButton;->H0:Lcom/asobimo/opengl/x;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x64

    .line 37
    .line 38
    const/16 v3, 0xff

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1, v3}, Lcom/asobimo/opengl/x;->fade_in(SZS)Z

    .line 41
    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget v3, p0, Lstella/window/Minigame/WindowMinigameButton;->F0:F

    .line 46
    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sub-float/2addr v3, v4

    .line 50
    invoke-virtual {v2, v0, v3}, Lcom/asobimo/opengl/x;->set_scale_MultiSwitchAutoWaitCount(Ljava/lang/Boolean;F)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lstella/window/Minigame/WindowMinigameButton;->D0:I

    .line 54
    .line 55
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->c1(I)Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Lo5/k;->Q5(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Minigame/WindowMinigameButton;->d1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d1()V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v0, v0, La4/w0;->m:Landroid/util/SparseIntArray;

    .line 5
    .line 6
    iget v2, p0, Lstella/window/Minigame/WindowMinigameButton;->C0:I

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Minigame/WindowMinigameButton;->E0:I

    .line 2
    .line 3
    return-void
.end method

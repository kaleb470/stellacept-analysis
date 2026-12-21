.class public Lstella/window/System/Window_ScreenShotCamera;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lp5/s;

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/System/Window_ScreenShotCamera;->l0:Lp5/s;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lstella/window/System/Window_ScreenShotCamera;->m0:Z

    .line 9
    .line 10
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 11
    .line 12
    const/high16 v2, 0x43910000    # 290.0f

    .line 13
    .line 14
    const/high16 v3, 0x42700000    # 60.0f

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0xa

    .line 30
    .line 31
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Icon;

    .line 37
    .line 38
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Icon;-><init>()V

    .line 39
    .line 40
    .line 41
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x64

    .line 51
    .line 52
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;

    .line 58
    .line 59
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x64

    .line 73
    .line 74
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;

    .line 80
    .line 81
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 86
    .line 87
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x673

    .line 93
    .line 94
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Icon_Right_Turn;->z0:I

    .line 95
    .line 96
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x64

    .line 99
    .line 100
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 101
    .line 102
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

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
    if-eq p1, v0, :cond_5

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_4

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_2

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 20
    .line 21
    iget-boolean v1, p0, Lstella/window/System/Window_ScreenShotCamera;->m0:Z

    .line 22
    .line 23
    xor-int/2addr v0, v1

    .line 24
    iput-boolean v0, p0, Lstella/window/System/Window_ScreenShotCamera;->m0:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lstella/window/System/Window_ScreenShotCamera;->m0:Z

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lstella/window/Widget/Window_Widget_Button;

    .line 38
    .line 39
    invoke-virtual {p1}, Lstella/window/Widget/Window_Widget_Button;->f()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lstella/window/Widget/Window_Widget_Button;

    .line 48
    .line 49
    invoke-virtual {p1}, Lstella/window/Widget/Window_Widget_Button;->g()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    iget-object p1, p0, Lstella/window/System/Window_ScreenShotCamera;->l0:Lp5/s;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p2}, Lp5/s;->B(F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lstella/window/System/Window_ScreenShotCamera;->l0:Lp5/s;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    move p2, p1

    .line 70
    :goto_1
    const/4 v1, 0x4

    .line 71
    if-ge p2, v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move p2, p1

    .line 84
    :goto_2
    const/16 v1, 0xc

    .line 85
    .line 86
    if-ge p2, v1, :cond_7

    .line 87
    .line 88
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v1, v1, p2

    .line 91
    .line 92
    iput-boolean p1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 93
    .line 94
    add-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 98
    .line 99
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x5ac8

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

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
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 49
    .line 50
    .line 51
    sget v1, La4/i0;->S2:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v1, v2

    .line 57
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 58
    .line 59
    div-float/2addr v3, v2

    .line 60
    sub-float/2addr v1, v3

    .line 61
    sget v3, La4/i0;->T2:I

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v3, v2

    .line 65
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 66
    .line 67
    div-float/2addr v4, v2

    .line 68
    sub-float/2addr v3, v4

    .line 69
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lp5/s;

    .line 80
    .line 81
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 82
    .line 83
    iget-object v1, v1, Lz4/h0;->J0:Lz4/w;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lstella/window/System/Window_ScreenShotCamera;->l0:Lp5/s;

    .line 89
    .line 90
    invoke-static {}, Le1/d;->useNewScreenShot()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->requestPermissions()V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_6

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    if-eq v0, v1, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v4, :cond_2

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionManager:Lcom/asobimo/framework/f0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/asobimo/framework/f0;->isProcessing()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_7

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/framework/f0;->isDeniedOneOrMore()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v0, v0, La5/b;->a:Z

    .line 56
    .line 57
    if-nez v0, :cond_7

    .line 58
    .line 59
    move v0, v2

    .line 60
    :goto_0
    if-ge v0, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v0, v2

    .line 73
    :goto_1
    const/16 v1, 0xc

    .line 74
    .line 75
    if-ge v0, v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v1, v1, v0

    .line 80
    .line 81
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 91
    .line 92
    .line 93
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 97
    .line 98
    new-instance v1, Lstella/scene/task/CaptureTask;

    .line 99
    .line 100
    invoke-direct {v1}, Lstella/scene/task/CaptureTask;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 104
    .line 105
    .line 106
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget-object v0, p0, Lstella/window/System/Window_ScreenShotCamera;->l0:Lp5/s;

    .line 110
    .line 111
    invoke-virtual {v0}, Lp5/s;->q()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    const/16 v0, 0x78

    .line 118
    .line 119
    invoke-static {v2, v0}, Lo5/k;->R4(II)V

    .line 120
    .line 121
    .line 122
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 123
    .line 124
    :cond_7
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/System/Window_ScreenShotCamera;->l0:Lp5/s;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 22
    .line 23
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 24
    .line 25
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 26
    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v2, v3

    .line 30
    add-float/2addr v2, v0

    .line 31
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 32
    .line 33
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 34
    .line 35
    div-float/2addr v4, v3

    .line 36
    add-float v3, v4, v0

    .line 37
    .line 38
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 39
    .line 40
    add-int/lit8 v8, v0, 0x6e

    .line 41
    .line 42
    iget-object v9, p0, Lstella/window/System/Window_ScreenShotCamera;->l0:Lp5/s;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 53
    .line 54
    .line 55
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
    const/4 v1, 0x2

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

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/System/Window_ScreenShotCamera;->l0:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/System/Window_ScreenShotCamera;->l0:Lp5/s;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q0()V
    .locals 2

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
    const/4 v1, 0x2

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    aget-object v0, v0, v1

    .line 68
    .line 69
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

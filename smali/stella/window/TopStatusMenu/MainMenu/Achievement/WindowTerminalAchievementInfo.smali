.class public Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;->m0:Z

    .line 9
    .line 10
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 11
    .line 12
    const/16 v2, 0x60fe

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-virtual {p0, v1, v2, v2}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v6, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 31
    .line 32
    const/high16 v2, 0x41600000    # 14.0f

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/high16 v1, 0x40800000    # 4.0f

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v0, p0

    .line 40
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 44
    .line 45
    invoke-direct {v6}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x43060000    # 134.0f

    .line 49
    .line 50
    iput v0, v6, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 51
    .line 52
    const/high16 v2, 0x42200000    # 40.0f

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v3, 0x5

    .line 56
    const/4 v4, 0x5

    .line 57
    move-object v0, p0

    .line 58
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget p1, p0, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;->l0:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 19
    .line 20
    const v0, 0x30da8

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lo5/i;->B0(La5/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lo5/k;->V(ILa5/b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    instance-of v0, p1, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-boolean v0, p0, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;->m0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    check-cast p1, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;

    .line 64
    .line 65
    iget v0, p0, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;->l0:I

    .line 66
    .line 67
    iput-byte p2, p1, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->n0:B

    .line 68
    .line 69
    iput v0, p1, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->o0:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    check-cast p1, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;

    .line 73
    .line 74
    iget p2, p0, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;->l0:I

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    iput-byte v0, p1, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->n0:B

    .line 78
    .line 79
    iput p2, p1, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->o0:I

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lo5/k;->v5(La5/b;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x436d0000    # 237.0f

    .line 5
    .line 6
    const/high16 v1, 0x435b0000    # 219.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0e108d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;->l0:I

    .line 2
    .line 3
    return-void
.end method

.class public Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->l0:F

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->Z0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x1356

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x43660000    # 230.0f

    .line 11
    .line 12
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v2, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 25
    .line 26
    const/16 v2, 0xff

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button;->d1(S)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button;->d1(S)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button;->d1(S)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 10
    .line 11
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->l0:F

    .line 12
    .line 13
    invoke-virtual {v0, v1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h1(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h1(FF)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h1(FF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Z0()V
    .locals 8

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->S0:I

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    iget v4, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->l0:F

    .line 20
    .line 21
    const/high16 v5, 0x41d00000    # 26.0f

    .line 22
    .line 23
    mul-float/2addr v5, v4

    .line 24
    const/high16 v6, -0x3d640000    # -78.0f

    .line 25
    .line 26
    mul-float/2addr v6, v4

    .line 27
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 28
    .line 29
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->S0:I

    .line 40
    .line 41
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v7, -0x3de00000    # -40.0f

    .line 49
    .line 50
    mul-float/2addr v4, v7

    .line 51
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->S0:I

    .line 64
    .line 65
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 66
    .line 67
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final a1(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillSlotWidget;->l0:F

    .line 9
    .line 10
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 11
    .line 12
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 13
    .line 14
    :cond_0
    return-void
.end method

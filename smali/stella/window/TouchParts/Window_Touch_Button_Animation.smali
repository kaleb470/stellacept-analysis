.class public Lstella/window/TouchParts/Window_Touch_Button_Animation;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:S

.field public z0:I


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput-short v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->z0:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 12
    .line 13
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;-><init>(Ljava/lang/StringBuffer;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    iput p1, v0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput p1, v0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2c88

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    const/high16 v4, 0x40800000    # 4.0f

    .line 31
    .line 32
    add-float/2addr v3, v4

    .line 33
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    add-float/2addr v0, v4

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {p0, v4, v4, v3, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 41
    .line 42
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->z0:I

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;

    .line 53
    .line 54
    iput-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_Animation_Category_Title;->o0:Z

    .line 55
    .line 56
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eq v0, v3, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v0, v0, v4

    .line 35
    .line 36
    const/16 v4, 0x2d

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget-short v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 41
    .line 42
    add-int/2addr v0, v4

    .line 43
    int-to-short v0, v0

    .line 44
    iput-short v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-short v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 48
    .line 49
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v5, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v0

    .line 56
    int-to-short v0, v4

    .line 57
    iput-short v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 58
    .line 59
    :goto_0
    iget-short v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 60
    .line 61
    const/16 v4, 0xff

    .line 62
    .line 63
    if-le v0, v4, :cond_3

    .line 64
    .line 65
    iput-short v4, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 66
    .line 67
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    if-ge v2, v3, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object v0, v0, v2

    .line 82
    .line 83
    iget-short v1, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final d1(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 10
    .line 11
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-short v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x2

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    iget-short v2, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 24
    .line 25
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->y0:S

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button_Animation;->z0:I

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    return-void
.end method

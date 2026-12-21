.class public Lstella/window/TouchParts/Window_Touch_TopMenuButton;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public P0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/high16 v0, 0x430c0000    # 140.0f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenuButton;->P0:Z

    .line 8
    .line 9
    const/16 v0, 0x393a

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->O0:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenuButton;->P0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    const/16 v3, 0x4e20

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x6

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v2, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-boolean v4, v1, Lstella/window/Window_Base;->r:Z

    .line 29
    .line 30
    :cond_1
    if-eqz v4, :cond_5

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TopMenuButton;->P0:Z

    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v0, v0, v5

    .line 38
    .line 39
    const/16 v1, 0x5ce

    .line 40
    .line 41
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v3, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {v2, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-boolean v0, v1, Lstella/window/Window_Base;->r:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v0, v4

    .line 65
    :goto_0
    if-nez v0, :cond_5

    .line 66
    .line 67
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_TopMenuButton;->P0:Z

    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v0, v0, v5

    .line 72
    .line 73
    const/16 v1, 0x5cd

    .line 74
    .line 75
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final e1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    const v2, 0x3fa66666    # 1.3f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v1, v2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/high16 v3, -0x3e100000    # -30.0f

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const v2, 0x3fa66666    # 1.3f

    .line 10
    .line 11
    .line 12
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aget-object v1, v0, v1

    .line 21
    .line 22
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    aget-object v1, v0, v1

    .line 26
    .line 27
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aget-object v1, v0, v1

    .line 31
    .line 32
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 38
    .line 39
    return-void
.end method

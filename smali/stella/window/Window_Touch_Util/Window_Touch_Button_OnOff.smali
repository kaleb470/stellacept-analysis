.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:I

.field public B0:D

.field public final y0:I

.field public final z0:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->B0:D

    .line 7
    .line 8
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->y0:I

    .line 9
    .line 10
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->z0:I

    .line 11
    .line 12
    iput p3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->A0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public D()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->y0:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr v0, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {p0, v4, v4, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 35
    .line 36
    .line 37
    iget-wide v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->B0:D

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmpl-double v0, v4, v6

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 50
    .line 51
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 64
    .line 65
    const/high16 v3, 0x40400000    # 3.0f

    .line 66
    .line 67
    mul-float/2addr v0, v3

    .line 68
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 69
    .line 70
    const/high16 v4, -0x3e600000    # -20.0f

    .line 71
    .line 72
    invoke-virtual {p0, v3, v4, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    aget-object v0, v0, v1

    .line 78
    .line 79
    iget-wide v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->B0:D

    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    double-to-float v1, v1

    .line 86
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public final c1(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object p1, p1, v0

    .line 19
    .line 20
    const/16 v0, 0xff

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f()V
    .locals 8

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
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    aget-object v0, v0, v3

    .line 16
    .line 17
    const v1, 0x3f99999a    # 1.2f

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 21
    .line 22
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->A0:I

    .line 26
    .line 27
    aget-object v0, v0, v3

    .line 28
    .line 29
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v0, v0, v3

    .line 35
    .line 36
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    const/high16 v4, 0x41200000    # 10.0f

    .line 39
    .line 40
    add-float/2addr v1, v4

    .line 41
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 42
    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    .line 45
    mul-float/2addr v0, v4

    .line 46
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 47
    .line 48
    invoke-virtual {p0, v5, v5, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->B0:D

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    cmpl-double v0, v0, v6

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    aget-object v0, v0, v3

    .line 62
    .line 63
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 64
    .line 65
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v0, v0, v3

    .line 73
    .line 74
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 75
    .line 76
    mul-float/2addr v1, v4

    .line 77
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 78
    .line 79
    const/high16 v3, 0x40400000    # 3.0f

    .line 80
    .line 81
    mul-float/2addr v0, v3

    .line 82
    const/high16 v3, -0x3e600000    # -20.0f

    .line 83
    .line 84
    invoke-virtual {p0, v5, v3, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 88
    .line 89
    return-void
.end method

.method public final g()V
    .locals 6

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
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    aget-object v0, v0, v2

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 20
    .line 21
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->z0:I

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 36
    .line 37
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v0, v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p0, v4, v4, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_OnOff;->B0:D

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmpl-double v0, v0, v4

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    aget-object v0, v0, v2

    .line 57
    .line 58
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 59
    .line 60
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object v0, v0, v2

    .line 68
    .line 69
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 70
    .line 71
    mul-float/2addr v1, v3

    .line 72
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 73
    .line 74
    const/high16 v3, 0x40400000    # 3.0f

    .line 75
    .line 76
    mul-float/2addr v0, v3

    .line 77
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 78
    .line 79
    const/high16 v4, -0x3e600000    # -20.0f

    .line 80
    .line 81
    invoke-virtual {p0, v3, v4, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 85
    .line 86
    return-void
.end method

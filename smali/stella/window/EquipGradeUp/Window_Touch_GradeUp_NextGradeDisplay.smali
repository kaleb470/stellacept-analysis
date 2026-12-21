.class public Lstella/window/EquipGradeUp/Window_Touch_GradeUp_NextGradeDisplay;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v2

    .line 9
    const v2, 0x3f666666    # 0.9f

    .line 10
    .line 11
    .line 12
    mul-float/2addr p1, v2

    .line 13
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 14
    .line 15
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 21
    .line 22
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 28
    .line 29
    iput p1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 30
    .line 31
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x5172

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    .line 8
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 9
    .line 10
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    const/high16 v2, -0x3de00000    # -40.0f

    .line 16
    .line 17
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 18
    .line 19
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 20
    .line 21
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-object v1, v0, v1

    .line 25
    .line 26
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    const/high16 v1, 0x42200000    # 40.0f

    .line 32
    .line 33
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 34
    .line 35
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 36
    .line 37
    const/high16 v0, 0x42c80000    # 100.0f

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/EquipGradeUp/Window_Touch_GradeUp_NextGradeDisplay;->B0(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final y0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    aget-object v0, v0, v3

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    const/16 v4, 0x63

    .line 14
    .line 15
    if-eq p1, v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/16 v5, 0x62

    .line 19
    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    const/16 v1, 0x61

    .line 23
    .line 24
    if-eq p1, v3, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    const/16 v5, 0x60

    .line 28
    .line 29
    if-eq p1, v4, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-eq p1, v1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 36
    .line 37
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {v2, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object p1, p1, v3

    .line 46
    .line 47
    const/16 v0, 0x5f

    .line 48
    .line 49
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {v2, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object p1, p1, v3

    .line 59
    .line 60
    invoke-static {p1, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {v2, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    aget-object p1, p1, v3

    .line 70
    .line 71
    invoke-static {p1, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-static {v2, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    aget-object p1, p1, v3

    .line 81
    .line 82
    invoke-static {p1, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const/16 p1, 0x64

    .line 87
    .line 88
    invoke-static {v2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object p1, p1, v3

    .line 94
    .line 95
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

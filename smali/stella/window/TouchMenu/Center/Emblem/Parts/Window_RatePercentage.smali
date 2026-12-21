.class public Lstella/window/TouchMenu/Center/Emblem/Parts/Window_RatePercentage;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 7

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0x277

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    cmpg-float v5, p1, v0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-gez v5, :cond_0

    .line 18
    .line 19
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v5, v5, v3

    .line 22
    .line 23
    iput-boolean v6, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v5, v5, v3

    .line 29
    .line 30
    iput-boolean v4, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    :goto_0
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v1, v5, v1

    .line 35
    .line 36
    iput-boolean v6, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    float-to-int v1, p1

    .line 39
    rem-int/lit8 v1, v1, 0xa

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    aget-object v4, v5, v4

    .line 43
    .line 44
    invoke-static {v4, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 45
    .line 46
    .line 47
    div-float/2addr p1, v0

    .line 48
    float-to-int p1, p1

    .line 49
    rem-int/lit8 p1, p1, 0xa

    .line 50
    .line 51
    add-int/2addr p1, v2

    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v0, v0, v3

    .line 55
    .line 56
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object p1, p1, v4

    .line 63
    .line 64
    invoke-static {p1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    aget-object p1, p1, v3

    .line 70
    .line 71
    invoke-static {p1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v0, p1, v4

    .line 77
    .line 78
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 79
    .line 80
    aget-object v0, p1, v3

    .line 81
    .line 82
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 83
    .line 84
    aget-object p1, p1, v1

    .line 85
    .line 86
    iput-boolean v4, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 87
    .line 88
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x33f4

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/high16 v2, 0x41400000    # 12.0f

    .line 9
    .line 10
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 11
    .line 12
    const/high16 v2, 0x40a00000    # 5.0f

    .line 13
    .line 14
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 20
    .line 21
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-object v1, v0, v1

    .line 25
    .line 26
    const/high16 v2, -0x3dc80000    # -46.0f

    .line 27
    .line 28
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    const/high16 v1, -0x3d680000    # -76.0f

    .line 34
    .line 35
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 36
    .line 37
    const/16 v1, 0x278

    .line 38
    .line 39
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

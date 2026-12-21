.class public Lstella/window/PerformanceTitle/WindowSimpleBackParameter;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:F

.field public final m0:F

.field public final n0:F

.field public final o0:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x3e200000    # -28.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/PerformanceTitle/WindowSimpleBackParameter;->l0:F

    .line 7
    .line 8
    const/high16 v0, 0x42100000    # 36.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/PerformanceTitle/WindowSimpleBackParameter;->m0:F

    .line 11
    .line 12
    const/high16 v0, 0x42c80000    # 100.0f

    .line 13
    .line 14
    iput v0, p0, Lstella/window/PerformanceTitle/WindowSimpleBackParameter;->n0:F

    .line 15
    .line 16
    const/high16 v0, 0x42f00000    # 120.0f

    .line 17
    .line 18
    iput v0, p0, Lstella/window/PerformanceTitle/WindowSimpleBackParameter;->o0:F

    .line 19
    .line 20
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v3, -0x3de80000    # -38.0f

    .line 35
    .line 36
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 37
    .line 38
    const/high16 v3, -0x3e100000    # -30.0f

    .line 39
    .line 40
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 41
    .line 42
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v1, 0x430c0000    # 140.0f

    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f0e0c4b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x3372

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v2, p0, Lstella/window/PerformanceTitle/WindowSimpleBackParameter;->o0:F

    .line 9
    .line 10
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 20
    .line 21
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 22
    .line 23
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget-object v3, v0, v3

    .line 27
    .line 28
    iput v2, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 29
    .line 30
    iput v2, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aget-object v0, v0, v4

    .line 34
    .line 35
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 36
    .line 37
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 38
    .line 39
    iget v4, p0, Lstella/window/PerformanceTitle/WindowSimpleBackParameter;->l0:F

    .line 40
    .line 41
    iget v5, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 42
    .line 43
    mul-float/2addr v4, v5

    .line 44
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 45
    .line 46
    iget v3, p0, Lstella/window/PerformanceTitle/WindowSimpleBackParameter;->m0:F

    .line 47
    .line 48
    iget v4, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 49
    .line 50
    mul-float/2addr v3, v4

    .line 51
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 52
    .line 53
    iget v1, p0, Lstella/window/PerformanceTitle/WindowSimpleBackParameter;->n0:F

    .line 54
    .line 55
    mul-float/2addr v1, v2

    .line 56
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-static {p1, v3}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const-string v3, "+"

    .line 35
    .line 36
    invoke-static {p1, v3}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.class public Lstella/window/TouchParts/Window_Touch_TotalPrice;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v0, Lstella/window/parts/Window_Number;->a0:Z

    .line 19
    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    const/high16 v3, 0x41200000    # 10.0f

    .line 25
    .line 26
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 27
    .line 28
    iput-boolean v2, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 40
    .line 41
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, -0x3d100000    # -120.0f

    .line 47
    .line 48
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 49
    .line 50
    const/high16 v3, -0x3e200000    # -28.0f

    .line 51
    .line 52
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 53
    .line 54
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 65
    .line 66
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x42a00000    # 80.0f

    .line 72
    .line 73
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 74
    .line 75
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 76
    .line 77
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x2e9a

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
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0e0cbb

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const v4, 0x7f0e0cbd

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v1, 0x42c40000    # 98.0f

    .line 7
    .line 8
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget-object v1, v0, v1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 25
    .line 26
    neg-float v0, v0

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v0, v3

    .line 30
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    div-float/2addr v4, v3

    .line 33
    sub-float/2addr v0, v4

    .line 34
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    aget-object v1, v0, v1

    .line 46
    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 50
    .line 51
    div-float/2addr v0, v3

    .line 52
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 53
    .line 54
    div-float/2addr v2, v3

    .line 55
    add-float/2addr v2, v0

    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 63
    .line 64
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    mul-int/2addr p1, p2

    .line 7
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

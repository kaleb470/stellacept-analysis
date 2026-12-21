.class public Lstella/window/TouchParts/Window_Touch_SimpleCounter;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 5
    .line 6
    const/16 v1, 0x2e86

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 24
    .line 25
    const/16 v3, 0x2e87

    .line 26
    .line 27
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 56
    .line 57
    const/high16 v5, -0x3e100000    # -30.0f

    .line 58
    .line 59
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 67
    .line 68
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v2, 0x41200000    # 10.0f

    .line 79
    .line 80
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 81
    .line 82
    const/high16 v2, -0x3e280000    # -27.0f

    .line 83
    .line 84
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 85
    .line 86
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 87
    .line 88
    const v1, 0x3f553f7d    # 0.833f

    .line 89
    .line 90
    .line 91
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 92
    .line 93
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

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
    if-eqz p1, :cond_3

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 16
    .line 17
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 25
    .line 26
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x2e90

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
    const/high16 v0, 0x43660000    # 230.0f

    .line 11
    .line 12
    const/high16 v2, 0x42100000    # 36.0f

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v3, v3, v0, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    const-string v3, "1"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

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
    move-result-object v2

    .line 54
    const v4, 0x7f0e02b8

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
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
    aget-object v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v0, v0, v2

    .line 8
    .line 9
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 10
    .line 11
    neg-float v0, v0

    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v3

    .line 15
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    div-float/2addr v4, v3

    .line 18
    sub-float/2addr v0, v4

    .line 19
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aget-object v1, v0, v1

    .line 31
    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 35
    .line 36
    div-float/2addr v0, v3

    .line 37
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    div-float/2addr v2, v3

    .line 40
    add-float/2addr v2, v0

    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    return-void
.end method

.method public final v0(Z)V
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
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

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
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-static {p1, v2}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

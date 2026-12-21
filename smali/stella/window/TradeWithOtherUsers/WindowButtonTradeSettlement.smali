.class public Lstella/window/TradeWithOtherUsers/WindowButtonTradeSettlement;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 12
    .line 13
    const/high16 v1, -0x40000000    # -2.0f

    .line 14
    .line 15
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 16
    .line 17
    const/high16 v1, -0x3e100000    # -30.0f

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f0e10c7

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x564a

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    aget-object v5, v0, v4

    .line 20
    .line 21
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v3, v5

    .line 24
    const/4 v5, 0x5

    .line 25
    aget-object v0, v0, v5

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v3, v0

    .line 30
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v1, v0, v1

    .line 38
    .line 39
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 40
    .line 41
    aget-object v3, v0, v4

    .line 42
    .line 43
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 44
    .line 45
    add-float/2addr v2, v3

    .line 46
    aget-object v0, v0, v5

    .line 47
    .line 48
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 49
    .line 50
    add-float/2addr v2, v0

    .line 51
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d1(Z)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0xff

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const v7, 0x7f0e10c7

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object p1, p1, v2

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4, v4, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object p1, p1, v1

    .line 45
    .line 46
    invoke-virtual {p1, v3, v4, v4, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object p1, p1, v0

    .line 52
    .line 53
    invoke-virtual {p1, v3, v4, v4, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const v7, 0x7f0e10c6

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    aget-object p1, p1, v2

    .line 85
    .line 86
    invoke-virtual {p1, v4, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 90
    .line 91
    aget-object p1, p1, v1

    .line 92
    .line 93
    invoke-virtual {p1, v4, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    aget-object p1, p1, v0

    .line 99
    .line 100
    invoke-virtual {p1, v4, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final f()V
    .locals 3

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
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 3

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
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final q0()V
    .locals 4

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
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    const/16 v2, 0xff

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    aget-object v0, v0, v3

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    aget-object v0, v0, v3

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

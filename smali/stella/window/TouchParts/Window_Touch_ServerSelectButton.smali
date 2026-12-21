.class public Lstella/window/TouchParts/Window_Touch_ServerSelectButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;->y0:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 10
    .line 11
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v3, -0x3c900000    # -240.0f

    .line 25
    .line 26
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    const/high16 v3, -0x3e100000    # -30.0f

    .line 29
    .line 30
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 31
    .line 32
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x43240000    # 164.0f

    .line 50
    .line 51
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    const/high16 v0, 0x42480000    # 50.0f

    .line 62
    .line 63
    iput v0, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 8

    .line 1
    const/16 v0, 0x3070

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v4, 0x6

    .line 19
    aget-object v5, v0, v4

    .line 20
    .line 21
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v3, v5

    .line 24
    const/4 v5, 0x7

    .line 25
    aget-object v6, v0, v5

    .line 26
    .line 27
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v3, v6

    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    aget-object v7, v0, v6

    .line 33
    .line 34
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 35
    .line 36
    add-float/2addr v3, v7

    .line 37
    const/16 v7, 0x9

    .line 38
    .line 39
    aget-object v0, v0, v7

    .line 40
    .line 41
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 42
    .line 43
    add-float/2addr v3, v0

    .line 44
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v2, v2, v3, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v1, v0, v1

    .line 53
    .line 54
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 55
    .line 56
    aget-object v3, v0, v4

    .line 57
    .line 58
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 59
    .line 60
    add-float/2addr v2, v3

    .line 61
    aget-object v3, v0, v5

    .line 62
    .line 63
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 64
    .line 65
    add-float/2addr v2, v3

    .line 66
    aget-object v3, v0, v6

    .line 67
    .line 68
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 69
    .line 70
    add-float/2addr v2, v3

    .line 71
    aget-object v0, v0, v7

    .line 72
    .line 73
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 74
    .line 75
    add-float/2addr v2, v0

    .line 76
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 5
    .line 6
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;->y0:F

    .line 13
    .line 14
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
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
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;->y0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 9
    .line 10
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;->y0:F

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 13
    .line 14
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;->y0:F

    .line 21
    .line 22
    sub-float v2, v0, v1

    .line 23
    .line 24
    iget v3, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 25
    .line 26
    cmpl-float v2, v2, v3

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;->y0:F

    .line 31
    .line 32
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 41
    .line 42
    const/16 v2, 0xd

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sub-float v1, v0, v1

    .line 49
    .line 50
    neg-float v2, v3

    .line 51
    cmpg-float v1, v1, v2

    .line 52
    .line 53
    if-gez v1, :cond_2

    .line 54
    .line 55
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;->y0:F

    .line 56
    .line 57
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 66
    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->K()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;->y0:F

    .line 7
    .line 8
    return-void
.end method

.method public final c0(S)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 18
    .line 19
    iget-object v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 20
    .line 21
    iput-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 32
    .line 33
    iget-object v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 34
    .line 35
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/16 v1, 0x9ef

    .line 7
    .line 8
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    const/16 v1, 0x9f0

    .line 17
    .line 18
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    const/16 v1, 0x9f1

    .line 27
    .line 28
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    const/16 v1, 0x9f2

    .line 38
    .line 39
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    const/16 v1, 0x9f3

    .line 49
    .line 50
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/16 v1, 0x9ea

    .line 7
    .line 8
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    const/16 v1, 0x9eb

    .line 17
    .line 18
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    const/16 v1, 0x9ec

    .line 27
    .line 28
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    const/16 v1, 0x9ed

    .line 38
    .line 39
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    const/16 v1, 0x9ee

    .line 49
    .line 50
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const v1, -0x3c868000    # -249.5f

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    const/high16 v1, -0x3d660000    # -77.0f

    .line 23
    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    const/high16 v1, 0x42aa0000    # 85.0f

    .line 38
    .line 39
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    const/high16 v1, 0x43220000    # 162.0f

    .line 54
    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    aget-object v0, v0, v1

    .line 68
    .line 69
    const v1, 0x43798000    # 249.5f

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    aget-object v0, v0, v1

    .line 84
    .line 85
    const/high16 v2, 0x42b60000    # 91.0f

    .line 86
    .line 87
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v0, v0, v1

    .line 98
    .line 99
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    aget-object v0, v0, v1

    .line 112
    .line 113
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 114
    .line 115
    const/high16 v4, 0x43250000    # 165.0f

    .line 116
    .line 117
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 122
    .line 123
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    aget-object v0, v0, v1

    .line 126
    .line 127
    const/high16 v1, -0x3fe00000    # -2.5f

    .line 128
    .line 129
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 130
    .line 131
    invoke-static {v3, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 136
    .line 137
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    aget-object v0, v0, v1

    .line 141
    .line 142
    const/high16 v3, 0x436f0000    # 239.0f

    .line 143
    .line 144
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 145
    .line 146
    invoke-static {v5, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 151
    .line 152
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 153
    .line 154
    aget-object v0, v0, v1

    .line 155
    .line 156
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 157
    .line 158
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 163
    .line 164
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 165
    .line 166
    aget-object v0, v0, v1

    .line 167
    .line 168
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    aget-object v0, v0, v1

    .line 175
    .line 176
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 177
    .line 178
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 183
    .line 184
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 185
    .line 186
    aget-object v0, v0, v1

    .line 187
    .line 188
    const/high16 v1, 0x40200000    # 2.5f

    .line 189
    .line 190
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 191
    .line 192
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 197
    .line 198
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 199
    .line 200
    const/4 v1, 0x4

    .line 201
    aget-object v0, v0, v1

    .line 202
    .line 203
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 204
    .line 205
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 210
    .line 211
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 212
    .line 213
    aget-object v0, v0, v1

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 217
    .line 218
    return-void
.end method

.method public final y0(I)V
    .locals 11

    .line 1
    int-to-float v0, p1

    .line 2
    const v1, 0x442f4000    # 701.0f

    .line 3
    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x2bd

    .line 10
    .line 11
    :cond_0
    int-to-float p1, p1

    .line 12
    div-float/2addr p1, v1

    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 19
    .line 20
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v4, v2, v3

    .line 25
    .line 26
    const/high16 v5, 0x43250000    # 165.0f

    .line 27
    .line 28
    sub-float/2addr v5, v4

    .line 29
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    div-float/2addr v2, v3

    .line 32
    mul-float/2addr v2, p1

    .line 33
    add-float/2addr v2, v5

    .line 34
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 39
    .line 40
    .line 41
    const v2, 0x3e9213b8

    .line 42
    .line 43
    .line 44
    cmpl-float v2, v2, p1

    .line 45
    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x2

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-ltz v2, :cond_1

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v9, 0x7f0e0941

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    invoke-static {v2, v7}, Lo3/a;->b(II)S

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-static {v2, v8}, Lo3/a;->b(II)S

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-static {v2, v6}, Lo3/a;->b(II)S

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p1, v9, v10, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 95
    .line 96
    .line 97
    new-array p1, v3, [S

    .line 98
    .line 99
    fill-array-data p1, :array_0

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v1, v2, v1

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 110
    .line 111
    aget-object p1, p1, v7

    .line 112
    .line 113
    sget-object v1, Lo3/a;->J:[[S

    .line 114
    .line 115
    aget-object v2, v1, v4

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    aget-object p1, p1, v8

    .line 123
    .line 124
    aget-object v2, v1, v4

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object p1, p1, v6

    .line 132
    .line 133
    aget-object v2, v1, v4

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    aget-object p1, p1, v5

    .line 141
    .line 142
    aget-object v1, v1, v4

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_1
    const v2, 0x3f1213b8

    .line 150
    .line 151
    .line 152
    cmpl-float v2, v2, p1

    .line 153
    .line 154
    if-ltz v2, :cond_2

    .line 155
    .line 156
    new-instance p1, Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const v9, 0x7f0e0944

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 180
    .line 181
    invoke-static {v4, v7}, Lo3/a;->b(II)S

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v4, v8}, Lo3/a;->b(II)S

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-static {v4, v6}, Lo3/a;->b(II)S

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {p1, v2, v9, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 194
    .line 195
    .line 196
    new-array p1, v3, [S

    .line 197
    .line 198
    fill-array-data p1, :array_1

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 202
    .line 203
    aget-object v1, v2, v1

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 209
    .line 210
    aget-object p1, p1, v7

    .line 211
    .line 212
    sget-object v1, Lo3/a;->J:[[S

    .line 213
    .line 214
    aget-object v2, v1, v5

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 220
    .line 221
    aget-object p1, p1, v8

    .line 222
    .line 223
    aget-object v2, v1, v5

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 229
    .line 230
    aget-object p1, p1, v6

    .line 231
    .line 232
    aget-object v2, v1, v5

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 238
    .line 239
    aget-object p1, p1, v5

    .line 240
    .line 241
    aget-object v1, v1, v5

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_2
    const v2, 0x3f7fa283

    .line 249
    .line 250
    .line 251
    cmpl-float p1, v2, p1

    .line 252
    .line 253
    if-ltz p1, :cond_3

    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuffer;

    .line 256
    .line 257
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const v4, 0x7f0e0942

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 279
    .line 280
    const/4 v2, 0x6

    .line 281
    invoke-static {v2, v7}, Lo3/a;->b(II)S

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v2, v8}, Lo3/a;->b(II)S

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-static {v2, v6}, Lo3/a;->b(II)S

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {p1, v4, v9, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 294
    .line 295
    .line 296
    new-array p1, v3, [S

    .line 297
    .line 298
    fill-array-data p1, :array_2

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 302
    .line 303
    aget-object v1, v2, v1

    .line 304
    .line 305
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 309
    .line 310
    aget-object p1, p1, v7

    .line 311
    .line 312
    sget-object v1, Lo3/a;->J:[[S

    .line 313
    .line 314
    const/4 v2, 0x5

    .line 315
    aget-object v3, v1, v2

    .line 316
    .line 317
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 321
    .line 322
    aget-object p1, p1, v8

    .line 323
    .line 324
    aget-object v3, v1, v2

    .line 325
    .line 326
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 330
    .line 331
    aget-object p1, p1, v6

    .line 332
    .line 333
    aget-object v3, v1, v2

    .line 334
    .line 335
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 339
    .line 340
    aget-object p1, p1, v5

    .line 341
    .line 342
    aget-object v1, v1, v2

    .line 343
    .line 344
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 349
    .line 350
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const v4, 0x7f0e0943

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 372
    .line 373
    const/16 v2, 0xb

    .line 374
    .line 375
    invoke-static {v2, v7}, Lo3/a;->b(II)S

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-static {v2, v8}, Lo3/a;->b(II)S

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-static {v2, v6}, Lo3/a;->b(II)S

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {p1, v4, v9, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 388
    .line 389
    .line 390
    new-array p1, v3, [S

    .line 391
    .line 392
    fill-array-data p1, :array_3

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 396
    .line 397
    aget-object v1, v2, v1

    .line 398
    .line 399
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 403
    .line 404
    aget-object p1, p1, v7

    .line 405
    .line 406
    sget-object v1, Lo3/a;->J:[[S

    .line 407
    .line 408
    const/16 v2, 0x8

    .line 409
    .line 410
    aget-object v3, v1, v2

    .line 411
    .line 412
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 416
    .line 417
    aget-object p1, p1, v8

    .line 418
    .line 419
    aget-object v3, v1, v2

    .line 420
    .line 421
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 425
    .line 426
    aget-object p1, p1, v6

    .line 427
    .line 428
    aget-object v3, v1, v2

    .line 429
    .line 430
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 434
    .line 435
    aget-object p1, p1, v5

    .line 436
    .line 437
    aget-object v1, v1, v2

    .line 438
    .line 439
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 440
    .line 441
    .line 442
    :goto_0
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    nop

    .line 453
    :array_0
    .array-data 2
        0x14s
        0x7fs
        0x79s
        0xffs
        0x14s
        0x7fs
        0x79s
        0xffs
        0x28s
        0xffs
        0xf2s
        0xffs
        0x28s
        0xffs
        0xf2s
        0xffs
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_1
    .array-data 2
        0x0s
        0x7fs
        0x0s
        0xffs
        0x0s
        0x7fs
        0x0s
        0xffs
        0x0s
        0xffs
        0x0s
        0xffs
        0x0s
        0xffs
        0x0s
        0xffs
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_2
    .array-data 2
        0x7fs
        0x7fs
        0x0s
        0xffs
        0x7fs
        0x7fs
        0x0s
        0xffs
        0xffs
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
        0x0s
        0xffs
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_3
    .array-data 2
        0x7fs
        0x4bs
        0x0s
        0xffs
        0x7fs
        0x4bs
        0x0s
        0xffs
        0xffs
        0x96s
        0x0s
        0xffs
        0xffs
        0x96s
        0x0s
        0xffs
    .end array-data
.end method

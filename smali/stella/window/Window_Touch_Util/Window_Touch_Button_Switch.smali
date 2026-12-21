.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Ljava/lang/StringBuffer;

.field public B0:F

.field public C0:F

.field public D0:F

.field public E0:F

.field public F0:I

.field public final G0:Lcom/asobimo/opengl/x;

.field public final y0:I

.field public z0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->y0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->A0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    const/high16 v1, 0x3f400000    # 0.75f

    .line 13
    .line 14
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->B0:F

    .line 15
    .line 16
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->C0:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->D0:F

    .line 20
    .line 21
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->E0:F

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->F0:I

    .line 24
    .line 25
    new-instance v0, Lcom/asobimo/opengl/x;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/asobimo/opengl/x;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->G0:Lcom/asobimo/opengl/x;

    .line 31
    .line 32
    const/16 v0, 0x3e9e

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->y0:I

    .line 35
    .line 36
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
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->y0:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    const/high16 v2, 0x40800000    # 4.0f

    .line 31
    .line 32
    add-float/2addr v1, v2

    .line 33
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    add-float/2addr v0, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->G0:Lcom/asobimo/opengl/x;

    .line 41
    .line 42
    iget-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 43
    .line 44
    const-wide/16 v3, 0x20

    .line 45
    .line 46
    or-long/2addr v1, v3

    .line 47
    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 48
    .line 49
    const/16 v1, 0xff

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->G0:Lcom/asobimo/opengl/x;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_2

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v0, v5, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v2, v0, v3}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->h0(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v0, v0, v3

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v3

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v0, v0, v3

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->d1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 8
    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 29
    .line 30
    const/16 v0, 0x64

    .line 31
    .line 32
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public d1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->A0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    const/16 v1, 0xff

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 19
    .line 20
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 21
    .line 22
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->D0:F

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v3, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aget-object v1, v1, v3

    .line 34
    .line 35
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 36
    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v1, v4

    .line 40
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v5, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 47
    .line 48
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->E0:F

    .line 49
    .line 50
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v6, v5, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v3, v5, v3

    .line 59
    .line 60
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    div-float/2addr v3, v4

    .line 63
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v4, v3, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->B0:F

    .line 70
    .line 71
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->C0:F

    .line 72
    .line 73
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    aget-object v3, v3, v7

    .line 79
    .line 80
    iget v3, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 81
    .line 82
    add-int/2addr v1, v3

    .line 83
    add-int/lit8 v7, v1, 0x1

    .line 84
    .line 85
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->A0:Ljava/lang/StringBuffer;

    .line 86
    .line 87
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->z0:Lcom/asobimo/opengl/d;

    .line 88
    .line 89
    iget v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->F0:I

    .line 90
    .line 91
    move v3, v0

    .line 92
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 10
    .line 11
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->G0:Lcom/asobimo/opengl/x;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object p1, p1, v1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    aget-object p1, p1, v1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    aget-object p1, p1, v1

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object p1, p1, v1

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

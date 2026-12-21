.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final P0:Lcom/asobimo/opengl/x;


# direct methods
.method public constructor <init>(FFLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->z0:Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/16 v0, 0x1964

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    .line 23
    .line 24
    const/16 v0, 0x167

    .line 25
    .line 26
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    .line 27
    .line 28
    const/16 v0, 0x168

    .line 29
    .line 30
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    .line 31
    .line 32
    const/16 v0, 0x169

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    .line 35
    .line 36
    const/16 v0, 0x16a

    .line 37
    .line 38
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    .line 39
    .line 40
    const/16 v0, 0x16b

    .line 41
    .line 42
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    .line 43
    .line 44
    const/16 v0, 0x16c

    .line 45
    .line 46
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 54
    .line 55
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 56
    .line 57
    const/high16 v2, 0x41000000    # 8.0f

    .line 58
    .line 59
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 60
    .line 61
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->O0:I

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-direct {v0, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    sget-object p3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 79
    .line 80
    invoke-virtual {p3, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 84
    .line 85
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    .line 86
    .line 87
    new-instance p1, Lcom/asobimo/opengl/x;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;->P0:Lcom/asobimo/opengl/x;

    .line 93
    .line 94
    iget-wide p2, p1, Lcom/asobimo/opengl/x;->_flags:J

    .line 95
    .line 96
    const-wide/16 v0, 0x20

    .line 97
    .line 98
    or-long/2addr p2, v0

    .line 99
    iput-wide p2, p1, Lcom/asobimo/opengl/x;->_flags:J

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;->P0:Lcom/asobimo/opengl/x;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x41c80000    # 25.0f

    .line 17
    .line 18
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-static {v2, v0}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    int-to-short v0, v0

    .line 26
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0xff

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    aget-object v0, v0, v2

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c1(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;->P0:Lcom/asobimo/opengl/x;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aget-object p1, p1, v1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    aget-object p1, p1, v1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    aget-object p1, p1, v1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 35
    .line 36
    .line 37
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
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v1, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    aget-object v1, v0, v2

    .line 18
    .line 19
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget-object v1, v0, v1

    .line 23
    .line 24
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aget-object v1, v0, v1

    .line 28
    .line 29
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    aget-object v1, v0, v1

    .line 33
    .line 34
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 40
    .line 41
    return-void
.end method

.method public final g()V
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
    const/4 v3, 0x1

    .line 7
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 8
    .line 9
    aget-object v2, v0, v3

    .line 10
    .line 11
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget-object v2, v0, v2

    .line 15
    .line 16
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-object v2, v0, v2

    .line 20
    .line 21
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aget-object v2, v0, v2

    .line 25
    .line 26
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 34
    .line 35
    return-void
.end method

.method public final q0()V
    .locals 11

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
    aget-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aget-object v5, v0, v5

    .line 18
    .line 19
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    aget-object v7, v0, v6

    .line 23
    .line 24
    iput-boolean v1, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    aget-object v9, v0, v8

    .line 28
    .line 29
    iput-boolean v1, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    const/4 v10, 0x5

    .line 32
    aget-object v0, v0, v10

    .line 33
    .line 34
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    iget v2, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 37
    .line 38
    add-int/2addr v2, v3

    .line 39
    iput v2, v7, Lcom/asobimo/opengl/w;->priority:I

    .line 40
    .line 41
    iget v2, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    iput v2, v9, Lcom/asobimo/opengl/w;->priority:I

    .line 45
    .line 46
    iget v2, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 50
    .line 51
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;->P0:Lcom/asobimo/opengl/x;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v1, v1, v6

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v1, v1, v8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v1, v1, v10

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 75
    .line 76
    .line 77
    iput v6, p0, Lstella/window/Widget/Window_Widget_Button;->w0:I

    .line 78
    .line 79
    return-void
.end method

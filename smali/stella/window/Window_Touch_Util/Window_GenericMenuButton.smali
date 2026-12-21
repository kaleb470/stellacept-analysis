.class public Lstella/window/Window_Touch_Util/Window_GenericMenuButton;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V0:Lcom/asobimo/opengl/d;

.field public final W0:I

.field public final X0:F

.field public Y0:F

.field public final Z0:Lcom/asobimo/opengl/d;

.field public final a1:Lcom/asobimo/opengl/d;

.field public final b1:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>(FLjava/lang/StringBuffer;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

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
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->V0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    const/16 v0, 0x3caa

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->W0:I

    .line 16
    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->X0:F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->Y0:F

    .line 23
    .line 24
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->Z0:Lcom/asobimo/opengl/d;

    .line 30
    .line 31
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 32
    .line 33
    const/16 v2, 0x70

    .line 34
    .line 35
    const/16 v3, 0x80

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->a1:Lcom/asobimo/opengl/d;

    .line 42
    .line 43
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 44
    .line 45
    invoke-direct {v0, v4, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->b1:Lcom/asobimo/opengl/d;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->X0:F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public B0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    int-to-short p1, p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0xff

    .line 17
    .line 18
    if-le p1, v1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_1
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->V0:Lcom/asobimo/opengl/d;

    .line 69
    .line 70
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 71
    .line 72
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->W0:I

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
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 17
    .line 18
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->X0:F

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final M()V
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
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->r1()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c1(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->V0:Lcom/asobimo/opengl/d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0xff

    .line 9
    .line 10
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 p1, 0x4b

    .line 14
    .line 15
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 16
    .line 17
    return-void
.end method

.method public final d1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->V0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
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
    const/4 v1, 0x6

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->f()V

    .line 24
    .line 25
    .line 26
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
    const/4 v1, 0x6

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 22
    .line 23
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m1()V
    .locals 0

    .line 1
    return-void
.end method

.method public q0()V
    .locals 14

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
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->X0:F

    .line 10
    .line 11
    const/high16 v3, 0x43100000    # 144.0f

    .line 12
    .line 13
    sub-float/2addr v2, v3

    .line 14
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v5

    .line 31
    neg-float v0, v0

    .line 32
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v6, v6, v3

    .line 41
    .line 42
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    div-float/2addr v6, v5

    .line 45
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-static {v7, v6, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    aget-object v6, v0, v4

    .line 57
    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    div-float/2addr v0, v5

    .line 63
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v7, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v7, v7, v4

    .line 72
    .line 73
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 74
    .line 75
    div-float/2addr v7, v5

    .line 76
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 77
    .line 78
    invoke-static {v8, v7, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    aget-object v7, v0, v6

    .line 88
    .line 89
    aget-object v0, v0, v1

    .line 90
    .line 91
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 92
    .line 93
    invoke-virtual {v7, v2, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    const/4 v7, 0x3

    .line 99
    aget-object v8, v0, v7

    .line 100
    .line 101
    aget-object v0, v0, v1

    .line 102
    .line 103
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 104
    .line 105
    div-float/2addr v0, v5

    .line 106
    neg-float v0, v0

    .line 107
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 108
    .line 109
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v9, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v9, v9, v3

    .line 116
    .line 117
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 118
    .line 119
    div-float/2addr v9, v5

    .line 120
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 121
    .line 122
    invoke-static {v10, v9, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 127
    .line 128
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 129
    .line 130
    const/4 v8, 0x5

    .line 131
    aget-object v9, v0, v8

    .line 132
    .line 133
    aget-object v0, v0, v1

    .line 134
    .line 135
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 136
    .line 137
    div-float/2addr v0, v5

    .line 138
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 139
    .line 140
    invoke-static {v10, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    aget-object v10, v10, v4

    .line 147
    .line 148
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 149
    .line 150
    div-float/2addr v10, v5

    .line 151
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 152
    .line 153
    invoke-static {v11, v10, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 158
    .line 159
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 160
    .line 161
    const/4 v9, 0x7

    .line 162
    aget-object v10, v0, v9

    .line 163
    .line 164
    aget-object v0, v0, v1

    .line 165
    .line 166
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 167
    .line 168
    invoke-virtual {v10, v2, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 172
    .line 173
    const/4 v2, 0x6

    .line 174
    aget-object v10, v0, v2

    .line 175
    .line 176
    aget-object v0, v0, v1

    .line 177
    .line 178
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 179
    .line 180
    div-float/2addr v0, v5

    .line 181
    neg-float v0, v0

    .line 182
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 183
    .line 184
    invoke-static {v11, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v11, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 189
    .line 190
    aget-object v11, v11, v3

    .line 191
    .line 192
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 193
    .line 194
    div-float/2addr v11, v5

    .line 195
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 196
    .line 197
    invoke-static {v12, v11, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 202
    .line 203
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    const/16 v10, 0x8

    .line 206
    .line 207
    aget-object v11, v0, v10

    .line 208
    .line 209
    aget-object v0, v0, v1

    .line 210
    .line 211
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 212
    .line 213
    div-float/2addr v0, v5

    .line 214
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 215
    .line 216
    invoke-static {v12, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object v12, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 221
    .line 222
    aget-object v12, v12, v4

    .line 223
    .line 224
    iget v12, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 225
    .line 226
    div-float/2addr v12, v5

    .line 227
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 228
    .line 229
    invoke-static {v5, v12, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 234
    .line 235
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 236
    .line 237
    aget-object v5, v0, v3

    .line 238
    .line 239
    iput-boolean v1, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 240
    .line 241
    aget-object v5, v0, v1

    .line 242
    .line 243
    iput-boolean v1, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 244
    .line 245
    aget-object v5, v0, v4

    .line 246
    .line 247
    iput-boolean v1, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 248
    .line 249
    aget-object v5, v0, v2

    .line 250
    .line 251
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 252
    .line 253
    aget-object v5, v0, v9

    .line 254
    .line 255
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 256
    .line 257
    aget-object v0, v0, v10

    .line 258
    .line 259
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 260
    .line 261
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 262
    .line 263
    if-eqz v0, :cond_1

    .line 264
    .line 265
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->f()V

    .line 266
    .line 267
    .line 268
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 269
    .line 270
    aget-object v0, v0, v4

    .line 271
    .line 272
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 276
    .line 277
    aget-object v0, v0, v8

    .line 278
    .line 279
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 283
    .line 284
    aget-object v0, v0, v10

    .line 285
    .line 286
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 290
    .line 291
    aget-object v0, v0, v1

    .line 292
    .line 293
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->Z0:Lcom/asobimo/opengl/d;

    .line 294
    .line 295
    iget-short v5, v1, Lcom/asobimo/opengl/d;->r:S

    .line 296
    .line 297
    iget-short v11, v1, Lcom/asobimo/opengl/d;->g:S

    .line 298
    .line 299
    iget-short v12, v1, Lcom/asobimo/opengl/d;->b:S

    .line 300
    .line 301
    iget-short v13, v1, Lcom/asobimo/opengl/d;->a:S

    .line 302
    .line 303
    invoke-virtual {v0, v5, v11, v12, v13}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 307
    .line 308
    aget-object v0, v0, v3

    .line 309
    .line 310
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 311
    .line 312
    iget-short v5, v1, Lcom/asobimo/opengl/d;->g:S

    .line 313
    .line 314
    iget-short v11, v1, Lcom/asobimo/opengl/d;->b:S

    .line 315
    .line 316
    iget-short v12, v1, Lcom/asobimo/opengl/d;->a:S

    .line 317
    .line 318
    invoke-virtual {v0, v3, v5, v11, v12}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 322
    .line 323
    aget-object v0, v0, v4

    .line 324
    .line 325
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 326
    .line 327
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 328
    .line 329
    iget-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 330
    .line 331
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 332
    .line 333
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 337
    .line 338
    aget-object v0, v0, v7

    .line 339
    .line 340
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->a1:Lcom/asobimo/opengl/d;

    .line 341
    .line 342
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 343
    .line 344
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 345
    .line 346
    iget-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 347
    .line 348
    iget-short v7, v1, Lcom/asobimo/opengl/d;->a:S

    .line 349
    .line 350
    invoke-virtual {v0, v3, v4, v5, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 354
    .line 355
    aget-object v0, v0, v6

    .line 356
    .line 357
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 358
    .line 359
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 360
    .line 361
    iget-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 362
    .line 363
    iget-short v6, v1, Lcom/asobimo/opengl/d;->a:S

    .line 364
    .line 365
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 369
    .line 370
    aget-object v0, v0, v8

    .line 371
    .line 372
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 373
    .line 374
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 375
    .line 376
    iget-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 377
    .line 378
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 379
    .line 380
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 384
    .line 385
    aget-object v0, v0, v2

    .line 386
    .line 387
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->b1:Lcom/asobimo/opengl/d;

    .line 388
    .line 389
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 390
    .line 391
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 392
    .line 393
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 394
    .line 395
    iget-short v5, v1, Lcom/asobimo/opengl/d;->a:S

    .line 396
    .line 397
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 401
    .line 402
    aget-object v0, v0, v9

    .line 403
    .line 404
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 405
    .line 406
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 407
    .line 408
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 409
    .line 410
    iget-short v5, v1, Lcom/asobimo/opengl/d;->a:S

    .line 411
    .line 412
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 416
    .line 417
    aget-object v0, v0, v10

    .line 418
    .line 419
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 420
    .line 421
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 422
    .line 423
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 424
    .line 425
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 426
    .line 427
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public r1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->s1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->O0:I

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, -0x3e600000    # -20.0f

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 22
    .line 23
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 27
    .line 28
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->Y0:F

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 35
    .line 36
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->Y0:F

    .line 40
    .line 41
    add-float/2addr v0, v1

    .line 42
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 43
    .line 44
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 45
    .line 46
    return-void
.end method

.method public final t1(SSSSSS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->a1:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->b1:Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    invoke-virtual {p1, p4, p5, p6, v1}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    aget-object p1, p1, p2

    .line 17
    .line 18
    iget-short p2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 19
    .line 20
    iget-short p3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 21
    .line 22
    iget-short p4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 23
    .line 24
    iget-short p5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    aget-object p1, p1, p2

    .line 33
    .line 34
    iget-short p2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 35
    .line 36
    iget-short p3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 37
    .line 38
    iget-short p4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 39
    .line 40
    iget-short p5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 p2, 0x5

    .line 48
    aget-object p1, p1, p2

    .line 49
    .line 50
    iget-short p2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 51
    .line 52
    iget-short p3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 53
    .line 54
    iget-short p4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 55
    .line 56
    iget-short p5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    const/4 p2, 0x6

    .line 64
    aget-object p1, p1, p2

    .line 65
    .line 66
    iget-short p2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 67
    .line 68
    iget-short p3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 69
    .line 70
    iget-short p4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 71
    .line 72
    iget-short p5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    const/4 p2, 0x7

    .line 80
    aget-object p1, p1, p2

    .line 81
    .line 82
    iget-short p2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 83
    .line 84
    iget-short p3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 85
    .line 86
    iget-short p4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 87
    .line 88
    iget-short p5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 89
    .line 90
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    const/16 p2, 0x8

    .line 96
    .line 97
    aget-object p1, p1, p2

    .line 98
    .line 99
    iget-short p2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 100
    .line 101
    iget-short p3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 102
    .line 103
    iget-short p4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 104
    .line 105
    iget-short p5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 106
    .line 107
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->Y0:F

    .line 2
    .line 3
    return-void
.end method

.class public Lstella/window/TouchParts/Window_Touch_Button_3layer;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public B0:Lcom/asobimo/opengl/d;

.field public y0:Z

.field public z0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->y0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->z0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const/high16 v2, 0x430a0000    # 138.0f

    .line 11
    .line 12
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 13
    .line 14
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->B0:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 24
    .line 25
    const/high16 v2, -0x40000000    # -2.0f

    .line 26
    .line 27
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 28
    .line 29
    const/high16 v2, -0x3e100000    # -30.0f

    .line 30
    .line 31
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f0e10f6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5672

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
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 19
    .line 20
    add-float/2addr v3, v4

    .line 21
    const/4 v4, 0x5

    .line 22
    aget-object v0, v0, v4

    .line 23
    .line 24
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 25
    .line 26
    add-float/2addr v3, v0

    .line 27
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 28
    .line 29
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v1, v0, v1

    .line 35
    .line 36
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 39
    .line 40
    add-float/2addr v2, v3

    .line 41
    aget-object v0, v0, v4

    .line 42
    .line 43
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 44
    .line 45
    add-float/2addr v2, v0

    .line 46
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final G0(F)V
    .locals 7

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
    iput p1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 11
    .line 12
    iput p1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    aget-object v0, v2, v0

    .line 18
    .line 19
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 20
    .line 21
    neg-float v3, v1

    .line 22
    const/high16 v4, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v3, v4

    .line 25
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 26
    .line 27
    div-float v6, v5, v4

    .line 28
    .line 29
    sub-float/2addr v3, v6

    .line 30
    mul-float/2addr v3, p1

    .line 31
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    aget-object v0, v2, v0

    .line 35
    .line 36
    neg-float v3, v1

    .line 37
    div-float/2addr v3, v4

    .line 38
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    div-float/2addr v6, v4

    .line 41
    sub-float/2addr v3, v6

    .line 42
    mul-float/2addr v3, p1

    .line 43
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    aget-object v0, v2, v0

    .line 47
    .line 48
    neg-float v3, v1

    .line 49
    div-float/2addr v3, v4

    .line 50
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 51
    .line 52
    div-float/2addr v6, v4

    .line 53
    sub-float/2addr v3, v6

    .line 54
    mul-float/2addr v3, p1

    .line 55
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    aget-object v0, v2, v0

    .line 59
    .line 60
    div-float v3, v1, v4

    .line 61
    .line 62
    div-float/2addr v5, v4

    .line 63
    add-float/2addr v5, v3

    .line 64
    mul-float/2addr v5, p1

    .line 65
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    aget-object v0, v2, v0

    .line 69
    .line 70
    div-float v3, v1, v4

    .line 71
    .line 72
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 73
    .line 74
    div-float/2addr v5, v4

    .line 75
    add-float/2addr v5, v3

    .line 76
    mul-float/2addr v5, p1

    .line 77
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    aget-object v0, v2, v0

    .line 82
    .line 83
    div-float/2addr v1, v4

    .line 84
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 85
    .line 86
    div-float/2addr v2, v4

    .line 87
    add-float/2addr v2, v1

    .line 88
    mul-float/2addr v2, p1

    .line 89
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 90
    .line 91
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->z0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->z0:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->B0:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    return-void
.end method

.method public f()V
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

.method public g()V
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

.method public q0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 11
    .line 12
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 23
    .line 24
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aget-object v0, v0, v3

    .line 33
    .line 34
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 35
    .line 36
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 47
    .line 48
    neg-float v6, v5

    .line 49
    const/high16 v7, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v6, v7

    .line 52
    iget v8, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 53
    .line 54
    div-float/2addr v8, v7

    .line 55
    sub-float v9, v6, v8

    .line 56
    .line 57
    iput v9, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 58
    .line 59
    const/4 v9, 0x6

    .line 60
    aget-object v10, v0, v9

    .line 61
    .line 62
    iget v11, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 63
    .line 64
    div-float/2addr v11, v7

    .line 65
    sub-float v11, v6, v11

    .line 66
    .line 67
    iput v11, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    aget-object v10, v0, v10

    .line 71
    .line 72
    iget v11, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 73
    .line 74
    div-float/2addr v11, v7

    .line 75
    sub-float/2addr v6, v11

    .line 76
    iput v6, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    aget-object v10, v0, v6

    .line 80
    .line 81
    div-float/2addr v5, v7

    .line 82
    add-float/2addr v8, v5

    .line 83
    iput v8, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 84
    .line 85
    const/4 v8, 0x5

    .line 86
    aget-object v8, v0, v8

    .line 87
    .line 88
    iget v10, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 89
    .line 90
    div-float/2addr v10, v7

    .line 91
    add-float/2addr v10, v5

    .line 92
    iput v10, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 93
    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    aget-object v0, v0, v8

    .line 97
    .line 98
    iget v10, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 99
    .line 100
    div-float/2addr v10, v7

    .line 101
    add-float/2addr v10, v5

    .line 102
    iput v10, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    aget-object v0, v0, v1

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 115
    .line 116
    aget-object v0, v0, v6

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 122
    .line 123
    aget-object v0, v0, v3

    .line 124
    .line 125
    const/16 v4, 0xff

    .line 126
    .line 127
    invoke-virtual {v0, v3, v4, v4, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    aget-object v0, v0, v1

    .line 133
    .line 134
    invoke-virtual {v0, v3, v4, v4, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 138
    .line 139
    aget-object v0, v0, v6

    .line 140
    .line 141
    invoke-virtual {v0, v3, v4, v4, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    aget-object v0, v0, v9

    .line 147
    .line 148
    invoke-virtual {v0, v3, v4, v4, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    aget-object v0, v0, v2

    .line 154
    .line 155
    invoke-virtual {v0, v3, v4, v4, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 159
    .line 160
    aget-object v0, v0, v8

    .line 161
    .line 162
    invoke-virtual {v0, v3, v4, v4, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->z0:Ljava/lang/StringBuffer;

    .line 166
    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 174
    .line 175
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->z0:Ljava/lang/StringBuffer;

    .line 176
    .line 177
    invoke-virtual {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->B0:Lcom/asobimo/opengl/d;

    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    iget-short v5, v0, Lcom/asobimo/opengl/d;->r:S

    .line 185
    .line 186
    iget-short v7, v0, Lcom/asobimo/opengl/d;->g:S

    .line 187
    .line 188
    iget-short v0, v0, Lcom/asobimo/opengl/d;->b:S

    .line 189
    .line 190
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 191
    .line 192
    if-eqz v10, :cond_2

    .line 193
    .line 194
    aget-object v3, v10, v3

    .line 195
    .line 196
    int-to-short v5, v5

    .line 197
    int-to-short v7, v7

    .line 198
    int-to-short v0, v0

    .line 199
    invoke-virtual {v3, v5, v7, v0, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    aget-object v1, v3, v1

    .line 205
    .line 206
    invoke-virtual {v1, v5, v7, v0, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 210
    .line 211
    aget-object v1, v1, v6

    .line 212
    .line 213
    invoke-virtual {v1, v5, v7, v0, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 217
    .line 218
    aget-object v1, v1, v9

    .line 219
    .line 220
    invoke-virtual {v1, v5, v7, v0, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 224
    .line 225
    aget-object v1, v1, v2

    .line 226
    .line 227
    invoke-virtual {v1, v5, v7, v0, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 231
    .line 232
    aget-object v1, v1, v8

    .line 233
    .line 234
    invoke-virtual {v1, v5, v7, v0, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 235
    .line 236
    .line 237
    :cond_2
    :goto_0
    return-void
.end method

.method public final u0(S)V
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
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 21
    .line 22
    iget-object v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 23
    .line 24
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 25
    .line 26
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 2
    .line 3
    return-void
.end method

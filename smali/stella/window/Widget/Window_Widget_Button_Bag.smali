.class public Lstella/window/Widget/Window_Widget_Button_Bag;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:I

.field public final B0:Lcom/asobimo/opengl/d;

.field public final y0:B

.field public final z0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->y0:B

    const/16 v0, 0x5e5

    .line 3
    iput v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->z0:I

    const/16 v0, 0x5e6

    .line 4
    iput v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->A0:I

    .line 5
    new-instance v0, Lcom/asobimo/opengl/d;

    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->B0:Lcom/asobimo/opengl/d;

    const/16 v1, 0xff

    .line 6
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;->set(SSSS)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x4

    .line 8
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->y0:B

    const/16 v0, 0x5e5

    .line 9
    iput v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->z0:I

    const/16 v0, 0x5e6

    .line 10
    iput v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->A0:I

    .line 11
    new-instance v0, Lcom/asobimo/opengl/d;

    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->B0:Lcom/asobimo/opengl/d;

    .line 12
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->z0:I

    .line 13
    iput p2, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->A0:I

    if-nez p2, :cond_0

    const/4 p1, 0x2

    .line 14
    iput-byte p1, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->y0:B

    :cond_0
    const/16 p1, 0xff

    .line 15
    invoke-virtual {v0, p1, p1, p1, p1}, Lcom/asobimo/opengl/d;->set(SSSS)V

    return-void
.end method


# virtual methods
.method public final B0(F)V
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
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->A0:I

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->z0:I

    .line 5
    .line 6
    iget-byte v1, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->y0:B

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v3, v0, v1

    .line 32
    .line 33
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 34
    .line 35
    mul-float/2addr v3, v4

    .line 36
    iget v4, p0, Lstella/window/Widget/Window_Widget_Button;->v0:F

    .line 37
    .line 38
    mul-float/2addr v3, v4

    .line 39
    const/high16 v5, 0x40800000    # 4.0f

    .line 40
    .line 41
    add-float/2addr v3, v5

    .line 42
    aget-object v0, v0, v2

    .line 43
    .line 44
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 45
    .line 46
    mul-float/2addr v0, v4

    .line 47
    add-float/2addr v0, v5

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p0, v4, v4, v3, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->A0:I

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    sget-object v4, Lz4/b0;->f:Lz4/q;

    .line 59
    .line 60
    const/16 v5, 0xff

    .line 61
    .line 62
    invoke-virtual {v4, v0, v5}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v6, 0x2

    .line 67
    aput-object v4, v3, v6

    .line 68
    .line 69
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    sget-object v4, Lz4/b0;->f:Lz4/q;

    .line 72
    .line 73
    invoke-virtual {v4, v0, v5}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v4, 0x3

    .line 78
    aput-object v0, v3, v4

    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object v3, v0, v6

    .line 83
    .line 84
    aget-object v1, v0, v1

    .line 85
    .line 86
    iget v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 87
    .line 88
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 89
    .line 90
    iget v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 91
    .line 92
    iput v5, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 93
    .line 94
    iget v5, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 95
    .line 96
    iput v5, v3, Lcom/asobimo/opengl/w;->_angle:F

    .line 97
    .line 98
    iget v5, v1, Lcom/asobimo/opengl/w;->flags:I

    .line 99
    .line 100
    iput v5, v3, Lcom/asobimo/opengl/w;->flags:I

    .line 101
    .line 102
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 103
    .line 104
    iput v1, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 105
    .line 106
    aget-object v1, v0, v4

    .line 107
    .line 108
    aget-object v0, v0, v2

    .line 109
    .line 110
    iget v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 111
    .line 112
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 113
    .line 114
    iget v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 115
    .line 116
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 117
    .line 118
    iget v2, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 119
    .line 120
    iput v2, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 121
    .line 122
    iget v2, v0, Lcom/asobimo/opengl/w;->flags:I

    .line 123
    .line 124
    iput v2, v1, Lcom/asobimo/opengl/w;->flags:I

    .line 125
    .line 126
    iget v0, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 127
    .line 128
    iput v0, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->B0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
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
    aget-object v2, v0, v1

    .line 8
    .line 9
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    iget v1, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->A0:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    :cond_1
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 31
    .line 32
    return-void
.end method

.method public final g()V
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
    aget-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    aget-object v2, v0, v3

    .line 13
    .line 14
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    iget v2, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->A0:I

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object v2, v0, v2

    .line 22
    .line 23
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    :cond_1
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 31
    .line 32
    return-void
.end method

.method public final q0()V
    .locals 8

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
    aget-object v2, v0, v1

    .line 10
    .line 11
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 12
    .line 13
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 14
    .line 15
    const/high16 v5, 0x3f000000    # 0.5f

    .line 16
    .line 17
    mul-float/2addr v4, v5

    .line 18
    add-float/2addr v3, v4

    .line 19
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    iget v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    sub-float/2addr v6, v4

    .line 27
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 28
    .line 29
    invoke-static {v2}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->B0:Lcom/asobimo/opengl/d;

    .line 37
    .line 38
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 39
    .line 40
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 41
    .line 42
    iget-short v6, v1, Lcom/asobimo/opengl/d;->b:S

    .line 43
    .line 44
    iget-short v7, v1, Lcom/asobimo/opengl/d;->a:S

    .line 45
    .line 46
    invoke-virtual {v0, v2, v4, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v3

    .line 52
    .line 53
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 54
    .line 55
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 56
    .line 57
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 58
    .line 59
    iget-short v6, v1, Lcom/asobimo/opengl/d;->a:S

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button_Bag;->A0:I

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    aget-object v3, v0, v2

    .line 72
    .line 73
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 76
    .line 77
    mul-float/2addr v6, v5

    .line 78
    add-float/2addr v6, v4

    .line 79
    iput v6, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    aget-object v0, v0, v4

    .line 83
    .line 84
    iget v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 85
    .line 86
    iget v7, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 87
    .line 88
    mul-float/2addr v7, v5

    .line 89
    sub-float/2addr v6, v7

    .line 90
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 91
    .line 92
    iget-short v0, v1, Lcom/asobimo/opengl/d;->r:S

    .line 93
    .line 94
    iget-short v5, v1, Lcom/asobimo/opengl/d;->g:S

    .line 95
    .line 96
    iget-short v6, v1, Lcom/asobimo/opengl/d;->b:S

    .line 97
    .line 98
    iget-short v7, v1, Lcom/asobimo/opengl/d;->a:S

    .line 99
    .line 100
    invoke-virtual {v3, v0, v5, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    aget-object v0, v0, v4

    .line 106
    .line 107
    iget-short v3, v1, Lcom/asobimo/opengl/d;->r:S

    .line 108
    .line 109
    iget-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 110
    .line 111
    iget-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 112
    .line 113
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 114
    .line 115
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    aget-object v0, v0, v2

    .line 121
    .line 122
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

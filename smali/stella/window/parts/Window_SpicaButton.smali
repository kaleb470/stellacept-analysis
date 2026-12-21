.class public Lstella/window/parts/Window_SpicaButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public B0:F

.field public C0:I

.field public final D0:Lcom/asobimo/framework/c;

.field public final y0:I

.field public z0:F


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/parts/Window_SpicaButton;->z0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/parts/Window_SpicaButton;->A0:F

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    iput v0, p0, Lstella/window/parts/Window_SpicaButton;->B0:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lstella/window/parts/Window_SpicaButton;->C0:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lstella/window/parts/Window_SpicaButton;->D0:Lcom/asobimo/framework/c;

    .line 18
    .line 19
    iput p1, p0, Lstella/window/parts/Window_SpicaButton;->y0:I

    .line 20
    .line 21
    new-instance p1, Lcom/asobimo/framework/c;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/asobimo/framework/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lstella/window/parts/Window_SpicaButton;->D0:Lcom/asobimo/framework/c;

    .line 27
    .line 28
    const/16 p1, 0x1d55

    .line 29
    .line 30
    const/high16 v0, 0x42400000    # 48.0f

    .line 31
    .line 32
    invoke-static {p1, v0}, Lo5/k;->P(IF)Lstella/window/TouchParts/Window_Touch_Button_Simple;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iput-object p0, v6, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/high16 v2, -0x3f600000    # -5.0f

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-static/range {v1 .. v6}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lstella/window/parts/Window_Number;

    .line 52
    .line 53
    const/16 p1, 0x11

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {v5, v0, p1}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, v5, Lstella/window/parts/Window_Number;->c0:Z

    .line 61
    .line 62
    iput-boolean p1, v5, Lstella/window/parts/Window_Number;->d0:Z

    .line 63
    .line 64
    const/high16 v0, -0x3f800000    # -4.0f

    .line 65
    .line 66
    iput v0, v5, Lstella/window/parts/Window_Number;->h0:F

    .line 67
    .line 68
    const/high16 v0, 0x41600000    # 14.0f

    .line 69
    .line 70
    const/high16 v1, -0x3e700000    # -18.0f

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-static/range {v0 .. v5}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    iget v0, v5, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x5

    .line 82
    .line 83
    iput v0, v5, Lstella/window/Window_Base;->A:I

    .line 84
    .line 85
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x1d50

    .line 89
    .line 90
    invoke-static {v0}, Lo5/s;->k(I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v0}, Lo5/s;->j(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 99
    .line 100
    .line 101
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-lez v1, :cond_5

    .line 22
    .line 23
    if-eq p2, p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/16 p2, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lstella/window/parts/Window_SpicaButton;->y0:I

    .line 29
    .line 30
    if-eq v1, p1, :cond_4

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    if-eq v1, p1, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lo5/i;->h(La5/b;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p2, p1}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lo5/i;->h(La5/b;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p2, p1}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    const/4 v1, 0x2

    .line 6
    iget v2, p0, Lstella/window/parts/Window_SpicaButton;->y0:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    if-eq v2, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v2, 0x5ebd

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->k(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v2, 0x5ec7    # 3.4E-41f

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->k(II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aget-object v4, v0, v2

    .line 29
    .line 30
    sget-object v5, Lo5/s;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iput v5, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 36
    .line 37
    :cond_2
    const/4 v4, 0x3

    .line 38
    aget-object v6, v0, v4

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    iput v3, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 43
    .line 44
    :cond_3
    aget-object v6, v0, v1

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    iput v1, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 49
    .line 50
    :cond_4
    aget-object v1, v0, v3

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iput v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 55
    .line 56
    :cond_5
    aget-object v0, v0, v5

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 61
    .line 62
    :cond_6
    if-eqz v0, :cond_7

    .line 63
    .line 64
    const/16 v1, 0xff

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 67
    .line 68
    .line 69
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v0, v0, v5

    .line 72
    .line 73
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 77
    .line 78
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 79
    .line 80
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 81
    .line 82
    add-float/2addr v2, v0

    .line 83
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 84
    .line 85
    add-float/2addr v3, v1

    .line 86
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 90
    .line 91
    add-int/lit8 v0, v0, -0xa

    .line 92
    .line 93
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v0, v0, v4

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    iget v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 102
    .line 103
    iput v1, p0, Lstella/window/parts/Window_SpicaButton;->z0:F

    .line 104
    .line 105
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 106
    .line 107
    iput v0, p0, Lstella/window/parts/Window_SpicaButton;->A0:F

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 111
    .line 112
    iput v0, p0, Lstella/window/parts/Window_SpicaButton;->z0:F

    .line 113
    .line 114
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 115
    .line 116
    iput v0, p0, Lstella/window/parts/Window_SpicaButton;->A0:F

    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0}, Lstella/window/parts/Window_SpicaButton;->e1()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lstella/window/parts/Window_SpicaButton;->D0:Lcom/asobimo/framework/c;

    .line 19
    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v4, 0x14

    .line 43
    .line 44
    rem-int/2addr v1, v4

    .line 45
    int-to-float v1, v1

    .line 46
    const/high16 v5, 0x43340000    # 180.0f

    .line 47
    .line 48
    mul-float/2addr v5, v1

    .line 49
    int-to-float v1, v4

    .line 50
    div-float/2addr v5, v1

    .line 51
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/high16 v4, 0x43000000    # 128.0f

    .line 56
    .line 57
    mul-float/2addr v1, v4

    .line 58
    const/high16 v4, 0x42fe0000    # 127.0f

    .line 59
    .line 60
    add-float/2addr v1, v4

    .line 61
    float-to-int v1, v1

    .line 62
    int-to-short v1, v1

    .line 63
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->u0(S)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->u0(S)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lo5/s;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    sget-object v2, Lo5/s;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final d1(F)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/parts/Window_SpicaButton;->B0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float v2, v0, p1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v0}, Lo5/a;->h(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v2, p0, Lstella/window/parts/Window_SpicaButton;->A0:F

    .line 26
    .line 27
    mul-float/2addr v0, v2

    .line 28
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v3, v3, v1

    .line 31
    .line 32
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    sub-float/2addr v2, v0

    .line 35
    invoke-virtual {v3, v4, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v1, v2, v1

    .line 41
    .line 42
    iget v2, p0, Lstella/window/parts/Window_SpicaButton;->z0:F

    .line 43
    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v0, v3

    .line 47
    add-float/2addr v0, v2

    .line 48
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 49
    .line 50
    :cond_0
    iput p1, p0, Lstella/window/parts/Window_SpicaButton;->B0:F

    .line 51
    .line 52
    return-void
.end method

.method public final e1()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v3, p0, Lstella/window/parts/Window_SpicaButton;->y0:I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v3, v4, :cond_2

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eq v3, v5, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v3, La4/i0;->G3:La4/c2;

    .line 15
    .line 16
    iget v5, v3, La4/c2;->g:I

    .line 17
    .line 18
    iget v6, v3, La4/c2;->h:I

    .line 19
    .line 20
    if-lt v5, v6, :cond_1

    .line 21
    .line 22
    iput v1, p0, Lstella/window/parts/Window_SpicaButton;->C0:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v1, La4/i0;->P1:La4/c;

    .line 26
    .line 27
    iget v6, v1, La4/c;->m:I

    .line 28
    .line 29
    invoke-static {v6, v5}, Lo5/i;->J(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput v5, p0, Lstella/window/parts/Window_SpicaButton;->C0:I

    .line 34
    .line 35
    iget v6, v3, La4/c2;->g:I

    .line 36
    .line 37
    add-int/2addr v6, v5

    .line 38
    add-int/lit8 v5, v6, 0x1

    .line 39
    .line 40
    invoke-static {v6}, Lo5/i;->c0(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget v3, v3, La4/c2;->g:I

    .line 45
    .line 46
    invoke-static {v3}, Lo5/i;->c0(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v6, v3

    .line 51
    iget v1, v1, La4/c;->m:I

    .line 52
    .line 53
    sub-int/2addr v1, v6

    .line 54
    int-to-float v1, v1

    .line 55
    mul-float/2addr v1, v2

    .line 56
    invoke-static {v5}, Lo5/i;->b0(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    div-float/2addr v1, v3

    .line 62
    invoke-static {v1, v0, v2}, Lo5/a;->h(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Lstella/window/parts/Window_SpicaButton;->C0:I

    .line 71
    .line 72
    invoke-static {v1, v0}, Lo5/k;->X5(ILstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lstella/window/parts/Window_SpicaButton;->d1(F)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    sget-object v3, La4/i0;->P1:La4/c;

    .line 80
    .line 81
    invoke-virtual {v3}, La4/c;->H()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v4}, Lo5/i;->V(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-lt v5, v6, :cond_3

    .line 90
    .line 91
    iput v1, p0, Lstella/window/parts/Window_SpicaButton;->C0:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget v1, v3, La4/c;->l:I

    .line 95
    .line 96
    invoke-virtual {v3}, La4/c;->H()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v1, v5}, Lo5/i;->I(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, p0, Lstella/window/parts/Window_SpicaButton;->C0:I

    .line 105
    .line 106
    invoke-virtual {v3}, La4/c;->H()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget v5, p0, Lstella/window/parts/Window_SpicaButton;->C0:I

    .line 111
    .line 112
    add-int/2addr v1, v5

    .line 113
    invoke-static {v4}, Lo5/i;->V(I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ge v1, v5, :cond_4

    .line 118
    .line 119
    invoke-static {v1}, Lo5/i;->e0(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v3}, La4/c;->H()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v6}, Lo5/i;->e0(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sub-int/2addr v5, v6

    .line 132
    iget v3, v3, La4/c;->l:I

    .line 133
    .line 134
    sub-int/2addr v3, v5

    .line 135
    int-to-float v3, v3

    .line 136
    mul-float/2addr v3, v2

    .line 137
    invoke-static {v1, v4}, Lo5/i;->d0(II)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    div-float/2addr v3, v1

    .line 143
    invoke-static {v3, v0, v2}, Lo5/a;->h(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :cond_4
    :goto_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget v1, p0, Lstella/window/parts/Window_SpicaButton;->C0:I

    .line 152
    .line 153
    invoke-static {v1, v0}, Lo5/k;->X5(ILstella/window/Window_Base;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lstella/window/parts/Window_SpicaButton;->d1(F)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

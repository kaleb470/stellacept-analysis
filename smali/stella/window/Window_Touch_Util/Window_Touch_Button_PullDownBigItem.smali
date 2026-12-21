.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:I

.field public final B0:I

.field public final C0:I

.field public final D0:I

.field public final E0:I

.field public final F0:I

.field public G0:Lcom/asobimo/opengl/d;

.field public final z0:F


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;-><init>(Ljava/lang/StringBuffer;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x43cd0000    # 410.0f

    .line 5
    .line 6
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->z0:F

    .line 7
    .line 8
    const/16 p1, 0x5d0

    .line 9
    .line 10
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->A0:I

    .line 11
    .line 12
    const/16 v0, 0x5d1

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->B0:I

    .line 15
    .line 16
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->C0:I

    .line 17
    .line 18
    const/16 p1, 0x5d2

    .line 19
    .line 20
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->D0:I

    .line 21
    .line 22
    const/16 v0, 0x5d3

    .line 23
    .line 24
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->E0:I

    .line 25
    .line 26
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->F0:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->G0:Lcom/asobimo/opengl/d;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;->y0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public final c1(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v0, v3, :cond_1

    .line 10
    .line 11
    aget-object v2, v2, v0

    .line 12
    .line 13
    invoke-virtual {v2, v1, v1, v1, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-ge v0, v3, :cond_1

    .line 23
    .line 24
    aget-object v2, v2, v0

    .line 25
    .line 26
    const/16 v3, 0x64

    .line 27
    .line 28
    invoke-virtual {v2, v3, v3, v3, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 35
    .line 36
    return-void
.end method

.method public final d1()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x3e80

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 13
    .line 14
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->z0:F

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;->y0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 8
    .line 9
    const/high16 v2, 0x41b00000    # 22.0f

    .line 10
    .line 11
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-static {v3, v2, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 18
    .line 19
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 20
    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {v3, v4, v0}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v3, 0x41600000    # 14.0f

    .line 28
    .line 29
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-static {v4, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    add-int/lit8 v6, v0, 0x3

    .line 38
    .line 39
    iget-object v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;->y0:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->G0:Lcom/asobimo/opengl/d;

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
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
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->D0:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->E0:I

    .line 20
    .line 21
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->F0:I

    .line 30
    .line 31
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 42
    .line 43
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
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->A0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->B0:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->C0:I

    .line 30
    .line 31
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 42
    .line 43
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget-object v0, v0, v3

    .line 10
    .line 11
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 12
    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    mul-float/2addr v0, v4

    .line 16
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownBigItem;->z0:F

    .line 17
    .line 18
    sub-float/2addr v5, v0

    .line 19
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    invoke-virtual {v2, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v2, v0, v3

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    div-float/2addr v0, v4

    .line 33
    neg-float v0, v0

    .line 34
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v5, v5, v3

    .line 43
    .line 44
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    div-float/2addr v5, v4

    .line 47
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-static {v6, v5, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 54
    .line 55
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    aget-object v5, v0, v2

    .line 59
    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 63
    .line 64
    div-float/2addr v0, v4

    .line 65
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object v6, v6, v2

    .line 74
    .line 75
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 76
    .line 77
    div-float/2addr v6, v4

    .line 78
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 79
    .line 80
    invoke-static {v4, v6, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 85
    .line 86
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object v3, v0, v3

    .line 89
    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    iput v4, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 93
    .line 94
    aget-object v1, v0, v1

    .line 95
    .line 96
    iput v4, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 97
    .line 98
    aget-object v0, v0, v2

    .line 99
    .line 100
    iput v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 101
    .line 102
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

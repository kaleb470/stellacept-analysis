.class public Lstella/window/TouchParts/Window_Touch_Button;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:B

.field public D0:Z

.field public E0:Z

.field public y0:B

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    const/16 v1, 0x145

    .line 3
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    const/16 v1, 0xfc8

    .line 4
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->A0:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 6
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->C0:B

    .line 7
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->D0:Z

    .line 8
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->E0:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 9
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 12
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->C0:B

    .line 13
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->D0:Z

    .line 14
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->E0:Z

    .line 15
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Button;->A0:I

    const/16 p1, 0xd0

    .line 16
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    return-void
.end method


# virtual methods
.method public D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->A0:I

    .line 5
    .line 6
    iget-byte v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->D0:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 36
    .line 37
    neg-float v3, v1

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v3, v4

    .line 41
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 42
    .line 43
    neg-float v5, v0

    .line 44
    div-float/2addr v5, v4

    .line 45
    div-float v6, v1, v4

    .line 46
    .line 47
    add-float/2addr v6, v1

    .line 48
    div-float v1, v0, v4

    .line 49
    .line 50
    add-float/2addr v1, v0

    .line 51
    invoke-virtual {p0, v3, v5, v6, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    aget-object v0, v0, v2

    .line 56
    .line 57
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object v0, v0, v2

    .line 67
    .line 68
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 69
    .line 70
    iget v3, p0, Lstella/window/Widget/Window_Widget_Button;->v0:F

    .line 71
    .line 72
    mul-float/2addr v1, v3

    .line 73
    const/high16 v4, 0x40800000    # 4.0f

    .line 74
    .line 75
    add-float/2addr v1, v4

    .line 76
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 77
    .line 78
    mul-float/2addr v0, v3

    .line 79
    add-float/2addr v0, v4

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {p0, v3, v3, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->E0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v0, v0, v2

    .line 91
    .line 92
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-short v0, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Button;->Z0(S)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget-short v2, p0, Lstella/window/Widget/Window_Widget_Button;->t0:S

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    const/16 v2, 0xff

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public c1(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    iget-byte v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->C0:B

    .line 13
    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    const/16 v4, 0xff

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    move p1, v2

    .line 27
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    if-ge p1, v1, :cond_4

    .line 31
    .line 32
    aget-object v0, v0, p1

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v2

    .line 41
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    array-length v1, v0

    .line 44
    if-ge p1, v1, :cond_4

    .line 45
    .line 46
    aget-object v0, v0, p1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eqz p1, :cond_3

    .line 55
    .line 56
    aget-object p1, v0, v5

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    aget-object p1, v0, v5

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    array-length v0, p1

    .line 70
    if-ge v2, v0, :cond_5

    .line 71
    .line 72
    aget-object p1, p1, v2

    .line 73
    .line 74
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->v0:F

    .line 75
    .line 76
    iput v0, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 77
    .line 78
    iput v0, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    return-void
.end method

.method public final d1(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-virtual {v0, v1, v1, v1, p1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, v1, p1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 6
    .line 7
    const/16 v2, 0xd0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xca

    .line 14
    .line 15
    aget-object v0, v0, v4

    .line 16
    .line 17
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/2addr v1, v3

    .line 22
    aget-object v0, v0, v4

    .line 23
    .line 24
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->E0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v0, v0, v4

    .line 34
    .line 35
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean v3, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 11
    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button;->z0:I

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button;->E0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public q0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_Button;->c1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

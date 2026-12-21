.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:I

.field public B0:Ljava/lang/StringBuffer;

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:F

.field public H0:F

.field public I0:F

.field public y0:B

.field public z0:B


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->y0:B

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput-byte v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->z0:B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->B0:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->C0:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->D0:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->F0:Z

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->G0:F

    .line 25
    .line 26
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->H0:F

    .line 27
    .line 28
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->I0:F

    .line 29
    .line 30
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->A0:I

    .line 31
    .line 32
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, -0x3f800000    # -4.0f

    .line 46
    .line 47
    iput v0, p1, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    const/high16 v0, -0x3e300000    # -26.0f

    .line 50
    .line 51
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 52
    .line 53
    iput-boolean v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->H0:Z

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    iput v0, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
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
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->A0:I

    .line 5
    .line 6
    iget-byte v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->z0:B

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
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->G0:F

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->I0:F

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->H0:F

    .line 27
    .line 28
    mul-float/2addr v0, v4

    .line 29
    mul-float/2addr v0, v3

    .line 30
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->G0:F

    .line 40
    .line 41
    mul-float/2addr v2, v3

    .line 42
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->I0:F

    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 46
    .line 47
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->H0:F

    .line 48
    .line 49
    mul-float/2addr v0, v4

    .line 50
    mul-float/2addr v0, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 60
    .line 61
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->B0:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->B0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public final b1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x72

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/k;->R4(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->b1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c1(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xff

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget-object v0, v0, v2

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v3, v3, v3, v3}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v3, v3, v3, v1}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final d1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->D0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    iget-byte v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->y0:B

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 2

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
    iget-byte v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->y0:B

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 14
    .line 15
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
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->D0:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-byte v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->y0:B

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    :goto_0
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 19
    .line 20
    return-void
.end method

.method public q0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-byte v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->y0:B

    .line 9
    .line 10
    aget-object v1, v0, v1

    .line 11
    .line 12
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->C0:Z

    .line 13
    .line 14
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/16 v2, 0xfcf

    .line 20
    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->c1(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    iget-byte v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->y0:B

    .line 36
    .line 37
    aget-object v2, v0, v2

    .line 38
    .line 39
    iget v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0xa

    .line 42
    .line 43
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 44
    .line 45
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->F0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    iget-byte v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->y0:B

    .line 57
    .line 58
    aget-object v0, v0, v2

    .line 59
    .line 60
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    array-length v2, v0

    .line 66
    if-ge v1, v2, :cond_3

    .line 67
    .line 68
    aget-object v0, v0, v1

    .line 69
    .line 70
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->I0:F

    .line 71
    .line 72
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 73
    .line 74
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-void
.end method

.method public final x0(F)V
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
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 9
    .line 10
    return-void
.end method

.method public final y0(I)V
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
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

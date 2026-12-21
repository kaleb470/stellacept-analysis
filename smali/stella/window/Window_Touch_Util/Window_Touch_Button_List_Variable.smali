.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:I

.field public b1:I

.field public final c1:F

.field public d1:F

.field public e1:Z


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1964

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->V0:I

    .line 7
    .line 8
    const/16 v0, 0x167

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->W0:I

    .line 11
    .line 12
    const/16 v0, 0x168

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->X0:I

    .line 15
    .line 16
    const/16 v0, 0x169

    .line 17
    .line 18
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->Y0:I

    .line 19
    .line 20
    const/16 v0, 0x16a

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->Z0:I

    .line 23
    .line 24
    const/16 v0, 0x16b

    .line 25
    .line 26
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->a1:I

    .line 27
    .line 28
    const/16 v0, 0x16c

    .line 29
    .line 30
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->b1:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->d1:F

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->e1:Z

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 40
    .line 41
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->c1:F

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 3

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
    aget-object v1, v1, v0

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aget-object v1, v1, v2

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    aget-object v0, v1, v0

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 58
    .line 59
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->G0:Lv2/i;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lv2/i;->o(S)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->V0:I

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
    const/4 v1, 0x1

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->c1:F

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 8
    .line 9
    const/16 v1, 0x96

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public M()V
    .locals 7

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
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 15
    .line 16
    const/high16 v1, 0x41300000    # 11.0f

    .line 17
    .line 18
    const/high16 v2, 0x40800000    # 4.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->c1:F

    .line 22
    .line 23
    const/high16 v5, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->d1:F

    .line 28
    .line 29
    iget v6, p0, Lstella/window/Window_Base;->g:F

    .line 30
    .line 31
    add-float/2addr v0, v6

    .line 32
    neg-float v4, v4

    .line 33
    div-float/2addr v4, v5

    .line 34
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v3, v6, v3

    .line 37
    .line 38
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    add-float/2addr v6, v2

    .line 41
    add-float/2addr v6, v4

    .line 42
    add-float/2addr v6, v0

    .line 43
    iget v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 44
    .line 45
    div-float/2addr v0, v5

    .line 46
    sub-float/2addr v0, v1

    .line 47
    iput v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 48
    .line 49
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->d1:F

    .line 53
    .line 54
    iget v6, p0, Lstella/window/Window_Base;->g:F

    .line 55
    .line 56
    add-float/2addr v0, v6

    .line 57
    neg-float v4, v4

    .line 58
    div-float/2addr v4, v5

    .line 59
    add-float/2addr v4, v0

    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v3

    .line 63
    .line 64
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 65
    .line 66
    add-float/2addr v3, v2

    .line 67
    add-float/2addr v3, v4

    .line 68
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 69
    .line 70
    div-float/2addr v0, v5

    .line 71
    sub-float/2addr v0, v1

    .line 72
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->H0:F

    .line 73
    .line 74
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->I0:F

    .line 75
    .line 76
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final c1(Z)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0xff

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v5, v5, v3

    .line 16
    .line 17
    const/16 v6, 0x64

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v1, v5, v1

    .line 25
    .line 26
    invoke-virtual {v1, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v0, v1, v0

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 34
    .line 35
    .line 36
    iput-short v6, v2, Lcom/asobimo/opengl/d;->a:S

    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    invoke-virtual {v0, v6}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->g()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v5, v5, v3

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v1, v5, v1

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v0, v1, v0

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 74
    .line 75
    .line 76
    iput-short v4, v2, Lcom/asobimo/opengl/d;->a:S

    .line 77
    .line 78
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    aget-object v0, v0, v3

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iput-short v4, v2, Lcom/asobimo/opengl/d;->a:S

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const/16 p1, 0x4b

    .line 97
    .line 98
    iput-short p1, v2, Lcom/asobimo/opengl/d;->a:S

    .line 99
    .line 100
    return-void
.end method

.method public final e0(SSSS)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->Z0:I

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->a1:I

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->b1:I

    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f1()F
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 14
    .line 15
    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->W0:I

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->X0:I

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->Y0:I

    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public k1(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->c1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x42c80000    # 100.0f

    .line 8
    .line 9
    const/high16 v4, 0x437f0000    # 255.0f

    .line 10
    .line 11
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 16
    .line 17
    mul-float/2addr p1, v4

    .line 18
    div-float/2addr p1, v3

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p1, v3

    .line 22
    float-to-int p1, p1

    .line 23
    int-to-short p1, p1

    .line 24
    iput-short p1, v5, Lcom/asobimo/opengl/d;->a:S

    .line 25
    .line 26
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v2, v3, v2

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object p1, p1, v1

    .line 36
    .line 37
    iget-short v1, v5, Lcom/asobimo/opengl/d;->a:S

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object p1, p1, v0

    .line 45
    .line 46
    iget-short v0, v5, Lcom/asobimo/opengl/d;->a:S

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->g()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 56
    .line 57
    mul-float/2addr p1, v4

    .line 58
    div-float/2addr p1, v3

    .line 59
    float-to-int p1, p1

    .line 60
    int-to-short p1, p1

    .line 61
    iput-short p1, v5, Lcom/asobimo/opengl/d;->a:S

    .line 62
    .line 63
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v2, v3, v2

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object p1, p1, v1

    .line 73
    .line 74
    iget-short v1, v5, Lcom/asobimo/opengl/d;->a:S

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object p1, p1, v0

    .line 82
    .line 83
    iget-short v0, v5, Lcom/asobimo/opengl/d;->a:S

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 86
    .line 87
    .line 88
    iget-short p1, v5, Lcom/asobimo/opengl/d;->a:S

    .line 89
    .line 90
    iput-short p1, v5, Lcom/asobimo/opengl/d;->a:S

    .line 91
    .line 92
    return-void
.end method

.method public final l1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    float-to-int v0, v0

    .line 13
    int-to-short v0, v0

    .line 14
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    iput-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->M0:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->g()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->c1:F

    .line 15
    .line 16
    sub-float/2addr v5, v4

    .line 17
    const/4 v4, 0x2

    .line 18
    aget-object v0, v0, v4

    .line 19
    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    sub-float/2addr v5, v0

    .line 23
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    invoke-virtual {v2, v5, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v1, v0, v1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 34
    .line 35
    aget-object v3, v0, v3

    .line 36
    .line 37
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    const/high16 v6, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v5, v6

    .line 42
    sub-float/2addr v2, v5

    .line 43
    iget v7, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 44
    .line 45
    div-float/2addr v7, v6

    .line 46
    sub-float/2addr v2, v7

    .line 47
    iput v2, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    aget-object v0, v0, v4

    .line 50
    .line 51
    iget v1, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 52
    .line 53
    add-float/2addr v5, v1

    .line 54
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 55
    .line 56
    div-float/2addr v1, v6

    .line 57
    add-float/2addr v1, v5

    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->f()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final r1(II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->V0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->W0:I

    .line 4
    .line 5
    add-int/lit8 p1, p2, 0x1

    .line 6
    .line 7
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->X0:I

    .line 8
    .line 9
    add-int/lit8 p1, p2, 0x2

    .line 10
    .line 11
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->Y0:I

    .line 12
    .line 13
    add-int/lit8 p1, p2, 0x3

    .line 14
    .line 15
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->Z0:I

    .line 16
    .line 17
    add-int/lit8 p1, p2, 0x4

    .line 18
    .line 19
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->a1:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x5

    .line 22
    .line 23
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->b1:I

    .line 24
    .line 25
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->d1:F

    .line 2
    .line 3
    return-void
.end method

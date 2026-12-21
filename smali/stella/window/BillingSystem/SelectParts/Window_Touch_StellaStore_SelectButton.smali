.class public Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public y0:I

.field public z0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->z0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput p1, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->y0:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x188b2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x3fde

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-object v2, v0, v1

    .line 25
    .line 26
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 32
    .line 33
    add-float/2addr v2, v4

    .line 34
    const/4 v4, 0x1

    .line 35
    aget-object v0, v0, v4

    .line 36
    .line 37
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {p0, v5, v5, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v1, v0, v1

    .line 46
    .line 47
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    aget-object v2, v0, v3

    .line 50
    .line 51
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    add-float/2addr v1, v2

    .line 54
    aget-object v0, v0, v4

    .line 55
    .line 56
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->z0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->z0:Ljava/lang/StringBuffer;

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
    const/high16 v2, 0x429c0000    # 78.0f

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
    const/high16 v3, 0x41400000    # 12.0f

    .line 20
    .line 21
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-static {v4, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    add-int/lit8 v6, v0, 0x5

    .line 30
    .line 31
    iget-object v7, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->z0:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c1(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/16 v5, 0xff

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    aget-object p1, v0, v4

    .line 16
    .line 17
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object p1, p1, v3

    .line 23
    .line 24
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object p1, p1, v2

    .line 30
    .line 31
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object p1, p1, v1

    .line 37
    .line 38
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    aget-object p1, v0, v4

    .line 43
    .line 44
    const/16 v0, 0x96

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object p1, p1, v3

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object p1, p1, v2

    .line 59
    .line 60
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object p1, p1, v1

    .line 66
    .line 67
    const/16 v0, 0x64

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->y0:I

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xfe0

    .line 14
    .line 15
    aget-object v0, v0, v5

    .line 16
    .line 17
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v0, v0, v4

    .line 23
    .line 24
    const/16 v2, 0xfe1

    .line 25
    .line 26
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    const/16 v2, 0xfe3

    .line 34
    .line 35
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v2, 0xfac

    .line 40
    .line 41
    aget-object v0, v0, v5

    .line 42
    .line 43
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    const/16 v2, 0xfad

    .line 51
    .line 52
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    const/16 v2, 0xfa9

    .line 60
    .line 61
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 65
    .line 66
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    aget-object v0, v0, v4

    .line 12
    .line 13
    const/16 v1, 0xfde

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    const/16 v1, 0xfdf

    .line 23
    .line 24
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    const/16 v1, 0xfe2

    .line 32
    .line 33
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object v0, v0, v4

    .line 40
    .line 41
    const/16 v1, 0xfaa

    .line 42
    .line 43
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    const/16 v1, 0xfab

    .line 51
    .line 52
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v0, v0, v3

    .line 58
    .line 59
    const/16 v1, 0xfa8

    .line 60
    .line 61
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 66
    .line 67
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 13
    .line 14
    neg-float v2, v2

    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v2, v3

    .line 18
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-static {v5, v4, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aget-object v2, v0, v2

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 36
    .line 37
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aget-object v1, v0, v1

    .line 49
    .line 50
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 51
    .line 52
    div-float/2addr v2, v3

    .line 53
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    const/high16 v5, 0x40800000    # 4.0f

    .line 56
    .line 57
    div-float/2addr v4, v5

    .line 58
    sub-float/2addr v2, v4

    .line 59
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    const/high16 v2, 0x41200000    # 10.0f

    .line 65
    .line 66
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget v1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 79
    .line 80
    neg-float v1, v1

    .line 81
    div-float/2addr v1, v3

    .line 82
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 83
    .line 84
    iget v1, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->y0:I

    .line 85
    .line 86
    add-int/lit16 v1, v1, 0x10d0

    .line 87
    .line 88
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->f()V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;->y0:I

    .line 2
    .line 3
    add-int/lit16 p1, p1, 0x10d0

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
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

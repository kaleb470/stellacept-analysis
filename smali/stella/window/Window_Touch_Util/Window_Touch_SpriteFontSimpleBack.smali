.class public Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public m0:Z

.field public final n0:F

.field public final o0:F

.field public final p0:F

.field public final q0:F


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->m0:Z

    .line 9
    .line 10
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 11
    .line 12
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->n0:F

    .line 13
    .line 14
    const/high16 v2, 0x42300000    # 44.0f

    .line 15
    .line 16
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->o0:F

    .line 17
    .line 18
    const/high16 v2, 0x42c80000    # 100.0f

    .line 19
    .line 20
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->p0:F

    .line 21
    .line 22
    const/high16 v2, 0x42d00000    # 104.0f

    .line 23
    .line 24
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->q0:F

    .line 25
    .line 26
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 33
    .line 34
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v1, 0x42a00000    # 80.0f

    .line 40
    .line 41
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 42
    .line 43
    const/high16 v1, -0x3e200000    # -28.0f

    .line 44
    .line 45
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 46
    .line 47
    const v1, 0x3f553f7d    # 0.833f

    .line 48
    .line 49
    .line 50
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 51
    .line 52
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f0e0c4b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->l0:I

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x3372

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->m0:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e0(SSSS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->q0:F

    .line 9
    .line 10
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v0, v0, v2

    .line 19
    .line 20
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->n0:F

    .line 21
    .line 22
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->o0:F

    .line 35
    .line 36
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-static {v3, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->p0:F

    .line 50
    .line 51
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-static {v3, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 58
    .line 59
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    const/high16 v3, -0x3f000000    # -8.0f

    .line 65
    .line 66
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 73
    .line 74
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->l0:I

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    aget-object v0, v0, v1

    .line 81
    .line 82
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->v0(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v1, v2, v1

    .line 91
    .line 92
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->m0:Z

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
    move-result-object p1

    .line 14
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->m0:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

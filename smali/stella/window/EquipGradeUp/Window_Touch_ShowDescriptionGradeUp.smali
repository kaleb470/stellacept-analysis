.class public Lstella/window/EquipGradeUp/Window_Touch_ShowDescriptionGradeUp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, -0x3d600000    # -80.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 27
    .line 28
    const/high16 v5, 0x3f200000    # 0.625f

    .line 29
    .line 30
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 31
    .line 32
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x42a00000    # 80.0f

    .line 50
    .line 51
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 56
    .line 57
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 58
    .line 59
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x521c

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v1, v0, v1

    .line 12
    .line 13
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget-object v0, v0, v3

    .line 17
    .line 18
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    add-float/2addr v2, v0

    .line 21
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 7
    .line 8
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 9
    .line 10
    const/high16 v4, 0x42200000    # 40.0f

    .line 11
    .line 12
    sub-float/2addr v3, v4

    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 24
    .line 25
    iget v5, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 26
    .line 27
    sub-float/2addr v5, v4

    .line 28
    invoke-virtual {v3, v0, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 36
    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v1, v3

    .line 40
    neg-float v1, v1

    .line 41
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v4, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v2

    .line 52
    .line 53
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    div-float/2addr v1, v3

    .line 56
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    aget-object v0, v0, v1

    .line 68
    .line 69
    const/16 v1, 0x64

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

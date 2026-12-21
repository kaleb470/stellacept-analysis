.class public Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->m0:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x2968

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->l0:F

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->m0:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    neg-int v0, v0

    .line 55
    int-to-float v0, v0

    .line 56
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p0, v0, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->l0:F

    .line 75
    .line 76
    iget v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->m0:F

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->m0:F

    .line 2
    .line 3
    const/high16 v1, 0x43680000    # 232.0f

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/high16 v2, 0x43f00000    # 480.0f

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->l0:F

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float v4, v1, v3

    .line 14
    .line 15
    sub-float/2addr v2, v4

    .line 16
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aget-object v4, v4, v5

    .line 20
    .line 21
    invoke-virtual {v4, v1, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget-object v0, v0, v4

    .line 28
    .line 29
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->m0:F

    .line 30
    .line 31
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aget-object v0, v0, v4

    .line 38
    .line 39
    iget v6, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->m0:F

    .line 40
    .line 41
    invoke-virtual {v0, v1, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v5

    .line 47
    .line 48
    div-float/2addr v1, v3

    .line 49
    div-float/2addr v2, v3

    .line 50
    add-float/2addr v2, v1

    .line 51
    neg-float v1, v2

    .line 52
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v3, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v4

    .line 63
    .line 64
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 71
    .line 72
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lstella/window/TouchMenu/Window_Menu_BackScreen_SpicaTrade;->Z0()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

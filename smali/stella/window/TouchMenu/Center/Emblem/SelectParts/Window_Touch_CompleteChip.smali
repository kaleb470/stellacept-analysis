.class public Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 3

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
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, -0x3d240000    # -110.0f

    .line 19
    .line 20
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v2, -0x3e100000    # -30.0f

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 27
    .line 28
    const v1, 0x3f553f7d    # 0.833f

    .line 29
    .line 30
    .line 31
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 34
    .line 35
    const/high16 v1, -0x3f000000    # -8.0f

    .line 36
    .line 37
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x34a8

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final X(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    const/16 v1, 0xe6

    .line 11
    .line 12
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object p1, p1, v1

    .line 19
    .line 20
    const/16 v1, 0x59

    .line 21
    .line 22
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object p1, p1, v0

    .line 29
    .line 30
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    return-void
.end method

.method public final Z0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/high16 v2, -0x3cff0000    # -129.0f

    .line 9
    .line 10
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

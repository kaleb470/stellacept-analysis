.class public Lstella/window/Title/Window_Touch_Title_Logo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:F

.field public n0:F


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
    iput v0, p0, Lstella/window/Title/Window_Touch_Title_Logo;->l0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Title/Window_Touch_Title_Logo;->m0:F

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Title/Window_Touch_Title_Logo;->n0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    sget v0, La4/i0;->T2:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    int-to-float v0, v0

    .line 5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    const/high16 v1, 0x42780000    # 62.0f

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    const/high16 v1, -0x3f600000    # -5.0f

    .line 23
    .line 24
    iput v1, p0, Lstella/window/Window_Base;->e:F

    .line 25
    .line 26
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 27
    .line 28
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lstella/window/Title/Window_Touch_Title_Logo;->l0:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lstella/window/Title/Window_Touch_Title_Logo;->m0:F

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    iput v0, p0, Lstella/window/Title/Window_Touch_Title_Logo;->m0:F

    .line 13
    .line 14
    iget v2, p0, Lstella/window/Title/Window_Touch_Title_Logo;->n0:F

    .line 15
    .line 16
    div-float/2addr v2, v1

    .line 17
    iput v2, p0, Lstella/window/Title/Window_Touch_Title_Logo;->n0:F

    .line 18
    .line 19
    const/high16 v1, -0x40800000    # -1.0f

    .line 20
    .line 21
    cmpg-float v3, v1, v0

    .line 22
    .line 23
    if-gez v3, :cond_1

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v4, v0, v3

    .line 28
    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    cmpg-float v1, v1, v2

    .line 32
    .line 33
    if-gez v1, :cond_1

    .line 34
    .line 35
    cmpg-float v1, v2, v3

    .line 36
    .line 37
    if-gez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lstella/window/Title/Window_Touch_Title_Logo;->l0:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    neg-float v0, v0

    .line 47
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 48
    .line 49
    add-float/2addr v0, v1

    .line 50
    neg-float v1, v2

    .line 51
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 52
    .line 53
    add-float/2addr v1, v2

    .line 54
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, v1, Lcom/asobimo/opengl/a0;->tid:I

    .line 20
    .line 21
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->enableTexutreFilter(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

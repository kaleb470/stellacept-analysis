.class public Lstella/window/Window_Touch_Util/Window_Touch_WebViewLoadingMini;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lcom/asobimo/framework/c;


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x2dc1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 10
    .line 11
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x41400000    # 12.0f

    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    sub-float/2addr v1, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, 0x7f0e092e

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_WebViewLoadingMini;->l0:Lcom/asobimo/framework/c;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_WebViewLoadingMini;->l0:Lcom/asobimo/framework/c;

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
    iget v2, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 9
    .line 10
    const v3, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-static {v4, v3, v2}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->isWebView()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x4

    .line 39
    if-le v0, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

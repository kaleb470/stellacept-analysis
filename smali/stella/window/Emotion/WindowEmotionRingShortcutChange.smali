.class public Lstella/window/Emotion/WindowEmotionRingShortcutChange;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f0e0485

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e1(FF)Z
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v3, v1, v2

    .line 8
    .line 9
    sub-float v3, v0, v3

    .line 10
    .line 11
    const/high16 v4, 0x40400000    # 3.0f

    .line 12
    .line 13
    sub-float/2addr v3, v4

    .line 14
    cmpg-float v3, v3, p1

    .line 15
    .line 16
    if-gtz v3, :cond_0

    .line 17
    .line 18
    invoke-static {v1, v2, v0, v4}, Lw5/a;->l(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    cmpg-float p1, p1, v0

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    iget p1, p0, Lstella/window/Window_Base;->b:F

    .line 27
    .line 28
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 29
    .line 30
    div-float v1, v0, v2

    .line 31
    .line 32
    sub-float v1, p1, v1

    .line 33
    .line 34
    cmpg-float v1, v1, p2

    .line 35
    .line 36
    if-gtz v1, :cond_0

    .line 37
    .line 38
    div-float/2addr v0, v2

    .line 39
    add-float/2addr v0, p1

    .line 40
    cmpg-float p1, p2, v0

    .line 41
    .line 42
    if-gtz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

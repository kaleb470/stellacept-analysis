.class public Lstella/window/System/Window_Touch_Button_FastForward;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/high16 v0, 0x43480000    # 200.0f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1964

    .line 7
    .line 8
    const/16 v1, 0x167

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0e116d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D()V

    .line 13
    .line 14
    .line 15
    sget v0, La4/i0;->S2:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    const/high16 v2, 0x42480000    # 50.0f

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget v1, La4/i0;->T2:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 33
    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v3, v4

    .line 37
    sub-float/2addr v1, v3

    .line 38
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    mul-float/2addr v3, v2

    .line 49
    sub-float/2addr v1, v3

    .line 50
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 5
    .line 6
    const/16 v1, 0x65

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v1, v0}, La4/i0;->w(IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, v0}, La4/i0;->w(IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.class public Lstella/window/Tutorial/WindowTutorialGuideMessage;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Tutorial/WindowTutorialGuideMessage;->V:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    new-instance v0, Lstella/window/Tutorial/WindowTutorialGuideMessageFrame;

    .line 8
    .line 9
    invoke-direct {v0}, Lstella/window/Tutorial/WindowTutorialGuideMessageFrame;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 26
    .line 27
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, -0x3f800000    # -4.0f

    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 35
    .line 36
    const/high16 v1, -0x3e100000    # -30.0f

    .line 37
    .line 38
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 39
    .line 40
    div-float/2addr v2, v1

    .line 41
    sub-float/2addr v0, v2

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/Tutorial/WindowTutorialGuideMessage;->V:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 p1, 0x1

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
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Tutorial/WindowTutorialGuideMessage;->V:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lstella/window/Tutorial/WindowTutorialGuideMessageFrame;

    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Tutorial/WindowTutorialGuideMessage;->V:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-static {v0}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p1, Lstella/window/Tutorial/WindowTutorialGuideMessageFrame;->V:F

    .line 35
    .line 36
    invoke-virtual {p1}, Lstella/window/Tutorial/WindowTutorialGuideMessageFrame;->O0()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    const v1, 0x1869e

    .line 4
    .line 5
    .line 6
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 12
    .line 13
    return-void
.end method

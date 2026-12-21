.class public Lstella/window/BillingSystem/DispParts/WindowDispCoinBalance;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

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
    const/4 v1, 0x6

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    const-string v3, "0"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, -0x3e400000    # -24.0f

    .line 31
    .line 32
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 33
    .line 34
    const/high16 v2, -0x3e600000    # -20.0f

    .line 35
    .line 36
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 37
    .line 38
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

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
    .locals 4

    .line 1
    const v0, 0x188bc

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aget-object v0, v0, v3

    .line 20
    .line 21
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v2, v0

    .line 24
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 20
    .line 21
    const/high16 v3, 0x41a00000    # 20.0f

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 4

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
    new-instance v2, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    invoke-static {p1, v3}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

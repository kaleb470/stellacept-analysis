.class public Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4ed4

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;->l0:I

    .line 7
    .line 8
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x40800000    # 4.0f

    .line 25
    .line 26
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 30
    .line 31
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    sub-int/2addr v2, v1

    .line 34
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x41980000    # 19.0f

    .line 54
    .line 55
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 56
    .line 57
    const/high16 v2, -0x3e200000    # -28.0f

    .line 58
    .line 59
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f0e0246

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;->l0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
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
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aget-object v2, v0, v2

    .line 20
    .line 21
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v1, v3

    .line 24
    const/4 v3, 0x3

    .line 25
    aget-object v0, v0, v3

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v1, v0

    .line 30
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 2
    .line 3
    iget v0, v0, La4/c;->n:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;->y0(I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const/high16 v1, -0x3ea00000    # -14.0f

    .line 9
    .line 10
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

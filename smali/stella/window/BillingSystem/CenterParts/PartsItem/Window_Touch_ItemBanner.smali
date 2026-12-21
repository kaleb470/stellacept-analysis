.class public Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->y0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->z0:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->A0:Z

    .line 10
    .line 11
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 29
    .line 30
    const/high16 v2, -0x3e700000    # -18.0f

    .line 31
    .line 32
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 33
    .line 34
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, -0x14

    .line 37
    .line 38
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 46
    .line 47
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 48
    .line 49
    const/16 v2, 0xff

    .line 50
    .line 51
    invoke-virtual {v1, v2, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v3, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->d1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->K()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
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

.method public final d1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->y0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    invoke-static {v0, v1}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->A0:Z

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->A0:Z

    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public e1()V
    .locals 2

    .line 1
    const/16 v0, 0x4074

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->d1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->z0:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->y0:I

    .line 2
    .line 3
    return-void
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->y0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->z0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_ItemBanner;->d1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

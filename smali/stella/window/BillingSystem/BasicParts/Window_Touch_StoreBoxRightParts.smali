.class public Lstella/window/BillingSystem/BasicParts/Window_Touch_StoreBoxRightParts;
.super Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1e

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->h0(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    const/high16 v1, 0x41e00000    # 28.0f

    .line 20
    .line 21
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 28
    .line 29
    return-void
.end method

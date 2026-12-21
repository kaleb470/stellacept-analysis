.class public Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:F

.field public final W:S

.field public final X:S

.field public final Y:S

.field public final Z:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->V:F

    .line 6
    .line 7
    const/16 v0, 0xff

    .line 8
    .line 9
    iput-short v0, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->W:S

    .line 10
    .line 11
    iput-short v0, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->X:S

    .line 12
    .line 13
    iput-short v0, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->Y:S

    .line 14
    .line 15
    iput-short v0, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->Z:S

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x44c0

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->V:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->V:F

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    :goto_0
    const/16 v1, 0x11

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    iget-short v2, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->Y:S

    .line 16
    .line 17
    iget-short v3, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->Z:S

    .line 18
    .line 19
    iget-short v4, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->W:S

    .line 20
    .line 21
    iget-short v5, p0, Lstella/window/BillingSystem/StoreBox/Window_BoxSmallFrame;->X:S

    .line 22
    .line 23
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 24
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

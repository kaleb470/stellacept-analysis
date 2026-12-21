.class public Lstella/window/WidgetDebag/Window_WidgetDebag;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 5
    .line 6
    add-int/lit16 v0, v0, 0x3e8

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 9
    .line 10
    new-instance v0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Widget;

    .line 11
    .line 12
    invoke-direct {v0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Widget;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x42480000    # 50.0f

    .line 24
    .line 25
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->P0:Z

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    invoke-virtual {p0, v1, v1, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 60
    .line 61
    iput-boolean v2, v1, Lstella/window/Window_Base;->s:Z

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;

    .line 68
    .line 69
    iput-boolean v2, v0, Lstella/window/Window_Base;->r:Z

    .line 70
    .line 71
    return-void
.end method

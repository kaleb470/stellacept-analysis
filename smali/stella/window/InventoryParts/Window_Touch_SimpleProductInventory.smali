.class public Lstella/window/InventoryParts/Window_Touch_SimpleProductInventory;
.super Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m1:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleProductInventory;->m1:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2711

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x2711

    .line 4
    .line 5
    const/16 v2, 0x2712

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleProductInventory;->m1:J

    .line 13
    .line 14
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 15
    .line 16
    iget-wide v2, v2, La4/t0;->k:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 29
    .line 30
    invoke-virtual {v0}, La4/t0;->B()V

    .line 31
    .line 32
    .line 33
    iget-wide v0, v0, La4/t0;->k:J

    .line 34
    .line 35
    iput-wide v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleProductInventory;->m1:J

    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f0e08a1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x12c

    .line 61
    .line 62
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lo5/k;->x4()Z

    .line 66
    .line 67
    .line 68
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->F()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final z1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 12
    .line 13
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, La4/t0;->i(I)La4/h1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

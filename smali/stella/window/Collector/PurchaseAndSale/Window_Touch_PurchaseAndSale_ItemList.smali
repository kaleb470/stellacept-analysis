.class public Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;
.super Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m1:Lj4/mf;

.field public n1:[B

.field public o1:I

.field public p1:I

.field public q1:I

.field public r1:Z

.field public s1:I

.field public t1:La4/h1;

.field public u1:Lu3/l0;

.field public v1:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    iput v1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->o1:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 15
    .line 16
    iput v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->q1:I

    .line 17
    .line 18
    iput-boolean v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->r1:Z

    .line 19
    .line 20
    iput v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->s1:I

    .line 21
    .line 22
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->t1:La4/h1;

    .line 23
    .line 24
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->u1:Lu3/l0;

    .line 25
    .line 26
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->U0:I

    .line 30
    .line 31
    const/high16 v0, 0x43cb0000    # 406.0f

    .line 32
    .line 33
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 34
    .line 35
    const/high16 v0, -0x3c5b0000    # -330.0f

    .line 36
    .line 37
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->C0:F

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v0, 0x1b

    .line 47
    .line 48
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 49
    .line 50
    :goto_0
    iput p1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->o1:I

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v0, 0x7f0e0233

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v2, 0x7f0e0234

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 75
    .line 76
    invoke-static {p1, v2}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const v0, 0x7f0e0247

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v2, 0x7f0e0248

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 112
    .line 113
    invoke-static {p1, v2}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 117
    .line 118
    invoke-static {v0, p1}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 119
    .line 120
    .line 121
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 122
    .line 123
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public B1(Lu3/l0;)I
    .locals 2

    .line 1
    sget-object v0, La4/i0;->R3:La4/l;

    .line 2
    .line 3
    iget v1, p1, Lu3/l0;->f:I

    .line 4
    .line 5
    iget p1, p1, Lu3/t;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, La4/l;->e(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final C1()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->r1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget v1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v3, :cond_3

    .line 18
    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 26
    .line 27
    aget-byte v0, v0, v1

    .line 28
    .line 29
    if-ne v0, v2, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 33
    .line 34
    aget-byte v0, v0, v1

    .line 35
    .line 36
    if-ne v0, v2, :cond_4

    .line 37
    .line 38
    :goto_0
    return v3

    .line 39
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 10
    .line 11
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->q1:I

    .line 16
    .line 17
    new-instance v0, Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    return-void
.end method

.method public final D1()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 16
    .line 17
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, La4/t0;->i(I)La4/h1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, v0, Lj4/mf;->a:[Lf4/w;

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 33
    .line 34
    if-ge v1, v2, :cond_3

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_3
    aget-object v0, v0, v2

    .line 39
    .line 40
    return-object v0
.end method

.method public final E1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->G1()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Lj4/rd;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, v1}, Lj4/rd;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->o1:I

    .line 27
    .line 28
    iput v1, v0, Lj4/rd;->b:I

    .line 29
    .line 30
    sget-object v1, Le4/e;->e:Le4/d;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const v4, 0x7f0e024b

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x12c

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 64
    .line 65
    :goto_0
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->F()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final F1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->q1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 10
    .line 11
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->Z0(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final G1()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->q1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f0e024a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x12c

    .line 35
    .line 36
    invoke-virtual {v0, p0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->I1()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 43
    .line 44
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 45
    .line 46
    if-gt v0, v2, :cond_0

    .line 47
    .line 48
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 89
    .line 90
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->q1:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 97
    .line 98
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 99
    .line 100
    sub-int/2addr v1, v2

    .line 101
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    const/16 v0, 0x3e7

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->A1()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 113
    .line 114
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final H1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 5
    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    iget v3, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 15
    .line 16
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 17
    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->A1()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 29
    .line 30
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 31
    .line 32
    .line 33
    :goto_1
    const/4 v2, 0x1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-nez v2, :cond_3

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-virtual {p0, v0, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public I1()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    if-eq v0, v4, :cond_11

    .line 12
    .line 13
    if-eq v0, v3, :cond_11

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v0, v6, :cond_0

    .line 17
    .line 18
    goto/16 :goto_d

    .line 19
    .line 20
    :cond_0
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 21
    .line 22
    iget v0, v0, La4/t0;->a:I

    .line 23
    .line 24
    new-array v7, v0, [I

    .line 25
    .line 26
    iput-object v7, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 31
    .line 32
    move v0, v5

    .line 33
    move v7, v0

    .line 34
    :goto_0
    sget-object v8, La4/i0;->j3:La4/t0;

    .line 35
    .line 36
    iget v9, v8, La4/t0;->a:I

    .line 37
    .line 38
    if-ge v0, v9, :cond_10

    .line 39
    .line 40
    invoke-virtual {v8, v0}, La4/t0;->i(I)La4/h1;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    iget v9, v8, La4/h1;->a:I

    .line 49
    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    iget v9, v8, La4/h1;->b:I

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_3
    invoke-static {v9}, Lo5/k;->x0(I)Lu3/l0;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-nez v9, :cond_4

    .line 65
    .line 66
    const/16 v0, 0x951

    .line 67
    .line 68
    invoke-static {v8}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object v10, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 77
    .line 78
    aput v0, v10, v7

    .line 79
    .line 80
    invoke-virtual {p0, v9}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->B1(Lu3/l0;)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-nez v10, :cond_5

    .line 85
    .line 86
    iget-object v10, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 87
    .line 88
    aput-byte v5, v10, v7

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-object v10, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 92
    .line 93
    aput-byte v3, v10, v7

    .line 94
    .line 95
    :goto_1
    move v10, v5

    .line 96
    :goto_2
    const/16 v11, 0xb

    .line 97
    .line 98
    if-ge v10, v11, :cond_7

    .line 99
    .line 100
    if-eq v10, v2, :cond_6

    .line 101
    .line 102
    const/16 v11, 0xa

    .line 103
    .line 104
    if-eq v10, v11, :cond_6

    .line 105
    .line 106
    sget-object v11, La4/i0;->j3:La4/t0;

    .line 107
    .line 108
    invoke-virtual {v11, v10}, La4/t0;->g(B)La4/h1;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-eqz v11, :cond_6

    .line 113
    .line 114
    iget v11, v11, La4/h1;->a:I

    .line 115
    .line 116
    iget v12, v8, La4/h1;->a:I

    .line 117
    .line 118
    if-ne v11, v12, :cond_6

    .line 119
    .line 120
    iget-object v11, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 121
    .line 122
    aput-byte v4, v11, v7

    .line 123
    .line 124
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    int-to-byte v10, v10

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move v10, v5

    .line 129
    :goto_3
    if-ge v10, v1, :cond_9

    .line 130
    .line 131
    sget-object v11, La4/i0;->j3:La4/t0;

    .line 132
    .line 133
    invoke-virtual {v11, v10}, La4/t0;->e(B)La4/h1;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-eqz v11, :cond_8

    .line 138
    .line 139
    iget v11, v11, La4/h1;->a:I

    .line 140
    .line 141
    iget v12, v8, La4/h1;->a:I

    .line 142
    .line 143
    if-ne v11, v12, :cond_8

    .line 144
    .line 145
    iget-object v11, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 146
    .line 147
    aput-byte v4, v11, v7

    .line 148
    .line 149
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    int-to-byte v10, v10

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    move v10, v5

    .line 154
    :goto_4
    if-ge v10, v3, :cond_c

    .line 155
    .line 156
    move v11, v5

    .line 157
    :goto_5
    if-ge v11, v2, :cond_b

    .line 158
    .line 159
    sget-object v12, La4/i0;->j3:La4/t0;

    .line 160
    .line 161
    invoke-virtual {v12, v11, v10}, La4/t0;->f(BB)La4/h1;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-eqz v12, :cond_a

    .line 166
    .line 167
    iget v12, v12, La4/h1;->a:I

    .line 168
    .line 169
    iget v13, v8, La4/h1;->a:I

    .line 170
    .line 171
    if-ne v12, v13, :cond_a

    .line 172
    .line 173
    iget-object v12, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 174
    .line 175
    aput-byte v4, v12, v7

    .line 176
    .line 177
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    int-to-byte v11, v11

    .line 180
    goto :goto_5

    .line 181
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    int-to-byte v10, v10

    .line 184
    goto :goto_4

    .line 185
    :cond_c
    iget-boolean v10, v8, La4/h1;->m:Z

    .line 186
    .line 187
    if-eqz v10, :cond_d

    .line 188
    .line 189
    iget-object v10, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 190
    .line 191
    aput-byte v6, v10, v7

    .line 192
    .line 193
    :cond_d
    iget-boolean v8, v8, La4/h1;->g:Z

    .line 194
    .line 195
    if-eqz v8, :cond_e

    .line 196
    .line 197
    iget-object v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 198
    .line 199
    aput-byte v5, v8, v7

    .line 200
    .line 201
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    iget-object v8, v9, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 204
    .line 205
    if-eqz v8, :cond_f

    .line 206
    .line 207
    sget-object v9, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 208
    .line 209
    invoke-virtual {v9, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_10
    move v5, v7

    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_11
    iget-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 220
    .line 221
    if-nez v0, :cond_12

    .line 222
    .line 223
    return-void

    .line 224
    :cond_12
    iget-object v0, v0, Lj4/mf;->a:[Lf4/w;

    .line 225
    .line 226
    if-nez v0, :cond_13

    .line 227
    .line 228
    new-array v0, v5, [I

    .line 229
    .line 230
    iput-object v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_13
    array-length v6, v0

    .line 234
    new-array v6, v6, [I

    .line 235
    .line 236
    iput-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 237
    .line 238
    array-length v0, v0

    .line 239
    new-array v0, v0, [B

    .line 240
    .line 241
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 242
    .line 243
    :goto_7
    move v0, v5

    .line 244
    :goto_8
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 245
    .line 246
    array-length v7, v6

    .line 247
    if-ge v0, v7, :cond_14

    .line 248
    .line 249
    const/4 v7, -0x1

    .line 250
    aput v7, v6, v0

    .line 251
    .line 252
    add-int/lit8 v0, v0, 0x1

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_14
    move v0, v5

    .line 256
    move v6, v0

    .line 257
    :goto_9
    iget-object v7, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 258
    .line 259
    iget-object v7, v7, Lj4/mf;->a:[Lf4/w;

    .line 260
    .line 261
    array-length v8, v7

    .line 262
    if-ge v0, v8, :cond_19

    .line 263
    .line 264
    aget-object v7, v7, v0

    .line 265
    .line 266
    iget v7, v7, Lf4/w;->b:I

    .line 267
    .line 268
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    iget v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 273
    .line 274
    if-eq v8, v4, :cond_16

    .line 275
    .line 276
    if-eq v8, v3, :cond_15

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_15
    iget-byte v8, v7, Lu3/l0;->b:B

    .line 280
    .line 281
    const/16 v9, 0x12

    .line 282
    .line 283
    if-eq v8, v9, :cond_17

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_16
    iget-byte v8, v7, Lu3/l0;->b:B

    .line 287
    .line 288
    if-eq v8, v2, :cond_17

    .line 289
    .line 290
    if-eq v8, v1, :cond_17

    .line 291
    .line 292
    const/16 v9, 0xc

    .line 293
    .line 294
    if-eq v8, v9, :cond_17

    .line 295
    .line 296
    const/16 v9, 0x14

    .line 297
    .line 298
    if-eq v8, v9, :cond_17

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_17
    :goto_a
    iget-object v8, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 302
    .line 303
    aput v0, v8, v6

    .line 304
    .line 305
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 306
    .line 307
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 308
    .line 309
    invoke-virtual {v8, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 310
    .line 311
    .line 312
    sget-object v7, La4/i0;->R3:La4/l;

    .line 313
    .line 314
    iget-object v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 315
    .line 316
    iget-object v8, v8, Lj4/mf;->a:[Lf4/w;

    .line 317
    .line 318
    aget-object v8, v8, v0

    .line 319
    .line 320
    iget v8, v8, Lf4/w;->c:I

    .line 321
    .line 322
    const/16 v9, 0x23

    .line 323
    .line 324
    invoke-virtual {v7, v8, v9}, La4/l;->d(II)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    sget-object v8, La4/i0;->P1:La4/c;

    .line 329
    .line 330
    iget v8, v8, La4/c;->n:I

    .line 331
    .line 332
    sub-int/2addr v8, v7

    .line 333
    if-gez v8, :cond_18

    .line 334
    .line 335
    iget-object v7, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 336
    .line 337
    aput-byte v5, v7, v6

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_18
    iget-object v7, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 341
    .line 342
    aput-byte v3, v7, v6

    .line 343
    .line 344
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 345
    .line 346
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_19
    move v5, v6

    .line 350
    :goto_d
    iput v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 351
    .line 352
    return-void
.end method

.method public J1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 2
    .line 3
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_BoxScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 8
    .line 9
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 10
    .line 11
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 12
    .line 13
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0xa

    .line 16
    .line 17
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v3, 0x43d70000    # 430.0f

    .line 28
    .line 29
    iput v3, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 30
    .line 31
    const/high16 v3, 0x43c30000    # 390.0f

    .line 32
    .line 33
    iput v3, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->b0:F

    .line 34
    .line 35
    invoke-virtual {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;->O0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/high16 v3, -0x3cae0000    # -210.0f

    .line 57
    .line 58
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f0e0249

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 87
    .line 88
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x43480000    # 200.0f

    .line 99
    .line 100
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 105
    .line 106
    add-int/2addr v1, v2

    .line 107
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 108
    .line 109
    const/high16 v1, 0x438c0000    # 280.0f

    .line 110
    .line 111
    iput v1, v0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->q1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->d1()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/mf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/mf;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->G1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    array-length v2, v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    move v1, v0

    .line 26
    :goto_1
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 27
    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 35
    .line 36
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 48
    .line 49
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const v6, 0x7f0e11aa

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 81
    .line 82
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 90
    .line 91
    iget-object v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 92
    .line 93
    invoke-static {v4, v0}, Lo3/a;->b(II)S

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput-short v5, v2, Lcom/asobimo/opengl/d;->r:S

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 104
    .line 105
    iget-object v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 106
    .line 107
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iput-short v5, v2, Lcom/asobimo/opengl/d;->g:S

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 118
    .line 119
    iget-object v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 120
    .line 121
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iput-short v5, v2, Lcom/asobimo/opengl/d;->b:S

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lstella/window/Collector/Window_Touch_Button_Collector;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lstella/window/Collector/Window_Touch_Button_Collector;->s1(Z)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    :goto_2
    return-void

    .line 149
    :cond_3
    const/4 v2, 0x0

    .line 150
    move v5, v0

    .line 151
    move-object v6, v2

    .line 152
    move-object v7, v6

    .line 153
    :goto_3
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 154
    .line 155
    if-ge v5, v8, :cond_19

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 169
    .line 170
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 171
    .line 172
    add-int/2addr v9, v5

    .line 173
    iput v9, v8, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 180
    .line 181
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 182
    .line 183
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 191
    .line 192
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 193
    .line 194
    new-instance v9, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v10, ""

    .line 197
    .line 198
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 202
    .line 203
    add-int/2addr v10, v5

    .line 204
    add-int/2addr v10, v4

    .line 205
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v8, v0, v9}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    iget v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->o1:I

    .line 216
    .line 217
    if-nez v8, :cond_5

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 224
    .line 225
    iget v8, v8, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 226
    .line 227
    iget-object v9, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 228
    .line 229
    invoke-virtual {v9, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_4

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lstella/window/Collector/Window_Touch_Button_Collector;

    .line 240
    .line 241
    invoke-virtual {v8, v4}, Lstella/window/Collector/Window_Touch_Button_Collector;->s1(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lstella/window/Collector/Window_Touch_Button_Collector;

    .line 250
    .line 251
    invoke-virtual {v8, v0}, Lstella/window/Collector/Window_Touch_Button_Collector;->s1(Z)V

    .line 252
    .line 253
    .line 254
    :cond_5
    :goto_4
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 255
    .line 256
    add-int/2addr v8, v5

    .line 257
    iget-object v9, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 258
    .line 259
    array-length v10, v9

    .line 260
    if-ge v8, v10, :cond_17

    .line 261
    .line 262
    if-gez v8, :cond_6

    .line 263
    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :cond_6
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 267
    .line 268
    if-ge v5, v10, :cond_16

    .line 269
    .line 270
    aget v8, v9, v8

    .line 271
    .line 272
    const/4 v9, -0x1

    .line 273
    if-eq v8, v9, :cond_16

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 294
    .line 295
    iget-object v9, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 296
    .line 297
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 298
    .line 299
    add-int/2addr v10, v5

    .line 300
    aget v9, v9, v10

    .line 301
    .line 302
    iput v9, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 309
    .line 310
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 311
    .line 312
    invoke-static {v4, v0}, Lo3/a;->b(II)S

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    iput-short v9, v8, Lcom/asobimo/opengl/d;->r:S

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 323
    .line 324
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 325
    .line 326
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    iput-short v9, v8, Lcom/asobimo/opengl/d;->g:S

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 337
    .line 338
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 339
    .line 340
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    iput-short v9, v8, Lcom/asobimo/opengl/d;->b:S

    .line 345
    .line 346
    iget v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 347
    .line 348
    const/4 v9, 0x3

    .line 349
    const/16 v10, 0xa

    .line 350
    .line 351
    if-eqz v8, :cond_c

    .line 352
    .line 353
    if-eq v8, v4, :cond_c

    .line 354
    .line 355
    if-eq v8, v3, :cond_c

    .line 356
    .line 357
    if-eq v8, v9, :cond_7

    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :cond_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 366
    .line 367
    invoke-virtual {v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 368
    .line 369
    .line 370
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 371
    .line 372
    iget-object v7, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 373
    .line 374
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 375
    .line 376
    add-int/2addr v8, v5

    .line 377
    aget v7, v7, v8

    .line 378
    .line 379
    invoke-virtual {v6, v7}, La4/t0;->i(I)La4/h1;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-nez v6, :cond_8

    .line 384
    .line 385
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v7, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v7, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 397
    .line 398
    .line 399
    move-object v7, v2

    .line 400
    goto/16 :goto_c

    .line 401
    .line 402
    :cond_8
    iget v7, v6, La4/h1;->b:I

    .line 403
    .line 404
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    iget-object v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 409
    .line 410
    iget v11, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 411
    .line 412
    add-int/2addr v11, v5

    .line 413
    aget-byte v8, v8, v11

    .line 414
    .line 415
    if-ne v8, v3, :cond_9

    .line 416
    .line 417
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-virtual {v8, v0}, Lstella/window/Window_Base;->v0(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_9
    if-ne v8, v4, :cond_a

    .line 426
    .line 427
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 439
    .line 440
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 441
    .line 442
    const/16 v11, 0xb

    .line 443
    .line 444
    invoke-static {v11, v0}, Lo3/a;->b(II)S

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    iput-short v12, v8, Lcom/asobimo/opengl/d;->r:S

    .line 449
    .line 450
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 455
    .line 456
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 457
    .line 458
    invoke-static {v11, v4}, Lo3/a;->b(II)S

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    iput-short v12, v8, Lcom/asobimo/opengl/d;->g:S

    .line 463
    .line 464
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 469
    .line 470
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 471
    .line 472
    invoke-static {v11, v3}, Lo3/a;->b(II)S

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    iput-short v11, v8, Lcom/asobimo/opengl/d;->b:S

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_a
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 491
    .line 492
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 493
    .line 494
    invoke-static {v4, v0}, Lo3/a;->b(II)S

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    iput-short v11, v8, Lcom/asobimo/opengl/d;->r:S

    .line 499
    .line 500
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 505
    .line 506
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 507
    .line 508
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    iput-short v11, v8, Lcom/asobimo/opengl/d;->g:S

    .line 513
    .line 514
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 519
    .line 520
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 521
    .line 522
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    iput-short v11, v8, Lcom/asobimo/opengl/d;->b:S

    .line 527
    .line 528
    :goto_5
    invoke-virtual {p0, v7}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->B1(Lu3/l0;)I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-virtual {v11, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 537
    .line 538
    .line 539
    iget v11, v7, Lu3/l0;->f:I

    .line 540
    .line 541
    if-ne v8, v11, :cond_b

    .line 542
    .line 543
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-static {v4, v0}, Lo3/a;->b(II)S

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    invoke-static {v4, v9}, Lo3/a;->b(II)S

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    invoke-virtual {v8, v10, v11, v12, v13}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_7

    .line 567
    .line 568
    :cond_b
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-static {v10, v0}, Lo3/a;->b(II)S

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    invoke-static {v10, v4}, Lo3/a;->b(II)S

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    invoke-static {v10, v3}, Lo3/a;->b(II)S

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    invoke-static {v10, v9}, Lo3/a;->b(II)S

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    invoke-virtual {v8, v11, v12, v13, v10}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_7

    .line 592
    .line 593
    :cond_c
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 598
    .line 599
    invoke-virtual {v7, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 600
    .line 601
    .line 602
    iget-object v7, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 603
    .line 604
    iget-object v7, v7, Lj4/mf;->a:[Lf4/w;

    .line 605
    .line 606
    iget-object v8, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 607
    .line 608
    iget v11, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 609
    .line 610
    add-int/2addr v11, v5

    .line 611
    aget v8, v8, v11

    .line 612
    .line 613
    aget-object v7, v7, v8

    .line 614
    .line 615
    iget v7, v7, Lf4/w;->b:I

    .line 616
    .line 617
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    iget-object v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 622
    .line 623
    iget v11, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 624
    .line 625
    add-int/2addr v11, v5

    .line 626
    aget-byte v8, v8, v11

    .line 627
    .line 628
    if-ne v8, v3, :cond_d

    .line 629
    .line 630
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v8, v0}, Lstella/window/Window_Base;->v0(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_d
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 650
    .line 651
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 652
    .line 653
    invoke-static {v4, v0}, Lo3/a;->b(II)S

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    iput-short v11, v8, Lcom/asobimo/opengl/d;->r:S

    .line 658
    .line 659
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 664
    .line 665
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 666
    .line 667
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    iput-short v11, v8, Lcom/asobimo/opengl/d;->g:S

    .line 672
    .line 673
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 678
    .line 679
    iget-object v8, v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 680
    .line 681
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    iput-short v11, v8, Lcom/asobimo/opengl/d;->b:S

    .line 686
    .line 687
    :goto_6
    sget-object v8, La4/i0;->R3:La4/l;

    .line 688
    .line 689
    iget-object v11, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 690
    .line 691
    iget-object v11, v11, Lj4/mf;->a:[Lf4/w;

    .line 692
    .line 693
    iget-object v12, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 694
    .line 695
    iget v13, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 696
    .line 697
    add-int/2addr v13, v5

    .line 698
    aget v12, v12, v13

    .line 699
    .line 700
    aget-object v11, v11, v12

    .line 701
    .line 702
    iget v11, v11, Lf4/w;->c:I

    .line 703
    .line 704
    const/16 v12, 0x23

    .line 705
    .line 706
    invoke-virtual {v8, v11, v12}, La4/l;->d(II)I

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    invoke-virtual {v11, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 715
    .line 716
    .line 717
    iget-object v11, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 718
    .line 719
    iget-object v11, v11, Lj4/mf;->a:[Lf4/w;

    .line 720
    .line 721
    iget-object v12, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 722
    .line 723
    iget v13, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 724
    .line 725
    add-int/2addr v13, v5

    .line 726
    aget v12, v12, v13

    .line 727
    .line 728
    aget-object v11, v11, v12

    .line 729
    .line 730
    iget v11, v11, Lf4/w;->c:I

    .line 731
    .line 732
    if-ne v8, v11, :cond_e

    .line 733
    .line 734
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    invoke-static {v4, v0}, Lo3/a;->b(II)S

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 743
    .line 744
    .line 745
    move-result v11

    .line 746
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    invoke-static {v4, v9}, Lo3/a;->b(II)S

    .line 751
    .line 752
    .line 753
    move-result v13

    .line 754
    invoke-virtual {v8, v10, v11, v12, v13}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 755
    .line 756
    .line 757
    goto :goto_7

    .line 758
    :cond_e
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    invoke-static {v10, v0}, Lo3/a;->b(II)S

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    invoke-static {v10, v4}, Lo3/a;->b(II)S

    .line 767
    .line 768
    .line 769
    move-result v12

    .line 770
    invoke-static {v10, v3}, Lo3/a;->b(II)S

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    invoke-static {v10, v9}, Lo3/a;->b(II)S

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    invoke-virtual {v8, v11, v12, v13, v10}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 779
    .line 780
    .line 781
    :goto_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 786
    .line 787
    invoke-virtual {v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 788
    .line 789
    .line 790
    iget v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 791
    .line 792
    const-string v10, "</COLOR>"

    .line 793
    .line 794
    const-string v11, "<DARKGRAY>"

    .line 795
    .line 796
    if-eqz v8, :cond_13

    .line 797
    .line 798
    if-eq v8, v4, :cond_13

    .line 799
    .line 800
    if-eq v8, v3, :cond_13

    .line 801
    .line 802
    if-eq v8, v9, :cond_f

    .line 803
    .line 804
    goto/16 :goto_9

    .line 805
    .line 806
    :cond_f
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 811
    .line 812
    invoke-static {v6, v7}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    invoke-virtual {v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 817
    .line 818
    .line 819
    iget-object v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 820
    .line 821
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 822
    .line 823
    add-int/2addr v9, v5

    .line 824
    aget-byte v8, v8, v9

    .line 825
    .line 826
    if-eq v8, v3, :cond_12

    .line 827
    .line 828
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 833
    .line 834
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 846
    .line 847
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    invoke-virtual {v8, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852
    .line 853
    .line 854
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 859
    .line 860
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    iget-object v9, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 865
    .line 866
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 867
    .line 868
    .line 869
    sget-object v8, La4/i0;->j3:La4/t0;

    .line 870
    .line 871
    iget-object v9, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 872
    .line 873
    iget v11, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 874
    .line 875
    add-int/2addr v11, v5

    .line 876
    aget v9, v9, v11

    .line 877
    .line 878
    invoke-virtual {v8, v9}, La4/t0;->i(I)La4/h1;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    iget-short v8, v8, La4/h1;->j:S

    .line 883
    .line 884
    if-le v8, v4, :cond_10

    .line 885
    .line 886
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 891
    .line 892
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    new-instance v9, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    const-string v11, "x"

    .line 899
    .line 900
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    iget-short v11, v6, La4/h1;->j:S

    .line 904
    .line 905
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 913
    .line 914
    .line 915
    goto :goto_8

    .line 916
    :cond_10
    iget-byte v8, v6, La4/h1;->h:B

    .line 917
    .line 918
    if-lt v8, v4, :cond_11

    .line 919
    .line 920
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 925
    .line 926
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    new-instance v9, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    const-string v11, "+"

    .line 933
    .line 934
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    iget-byte v11, v6, La4/h1;->h:B

    .line 938
    .line 939
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 947
    .line 948
    .line 949
    :cond_11
    :goto_8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 954
    .line 955
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 960
    .line 961
    .line 962
    goto/16 :goto_9

    .line 963
    .line 964
    :cond_12
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 969
    .line 970
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    iget v9, v6, La4/h1;->a:I

    .line 975
    .line 976
    invoke-static {v9}, Lo5/k;->H2(I)La4/w1;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-static {v8, v6, v9, v0}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 981
    .line 982
    .line 983
    goto :goto_9

    .line 984
    :cond_13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 989
    .line 990
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 995
    .line 996
    .line 997
    iget-object v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 998
    .line 999
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 1000
    .line 1001
    add-int/2addr v9, v5

    .line 1002
    aget-byte v8, v8, v9

    .line 1003
    .line 1004
    if-eq v8, v3, :cond_14

    .line 1005
    .line 1006
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1011
    .line 1012
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    invoke-virtual {v8, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1017
    .line 1018
    .line 1019
    :cond_14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1024
    .line 1025
    iget-object v9, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 1026
    .line 1027
    iget-object v9, v9, Lj4/mf;->a:[Lf4/w;

    .line 1028
    .line 1029
    iget-object v11, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 1030
    .line 1031
    iget v12, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 1032
    .line 1033
    add-int/2addr v12, v5

    .line 1034
    aget v11, v11, v12

    .line 1035
    .line 1036
    aget-object v9, v9, v11

    .line 1037
    .line 1038
    iget v9, v9, Lf4/w;->b:I

    .line 1039
    .line 1040
    invoke-static {v9}, Lo5/k;->x0(I)Lu3/l0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    iget-short v9, v9, Lu3/l0;->m:S

    .line 1045
    .line 1046
    invoke-virtual {v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1054
    .line 1055
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    iget-object v9, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1060
    .line 1061
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1062
    .line 1063
    .line 1064
    iget-object v8, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 1065
    .line 1066
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 1067
    .line 1068
    add-int/2addr v9, v5

    .line 1069
    aget-byte v8, v8, v9

    .line 1070
    .line 1071
    if-eq v8, v3, :cond_15

    .line 1072
    .line 1073
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1078
    .line 1079
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1084
    .line 1085
    .line 1086
    :cond_15
    :goto_9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1091
    .line 1092
    invoke-virtual {v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_b

    .line 1096
    :cond_16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    invoke-virtual {v8, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    invoke-virtual {v8, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_b

    .line 1111
    :cond_17
    :goto_a
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    invoke-virtual {v8, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v8

    .line 1122
    invoke-virtual {v8, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 1123
    .line 1124
    .line 1125
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 1126
    .line 1127
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 1128
    .line 1129
    sub-int/2addr v8, v4

    .line 1130
    if-le v1, v8, :cond_18

    .line 1131
    .line 1132
    move v1, v0

    .line 1133
    :cond_18
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 1134
    .line 1135
    goto/16 :goto_3

    .line 1136
    .line 1137
    :cond_19
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->H1()V

    .line 1138
    .line 1139
    .line 1140
    return-void
.end method

.method public final x1(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->o1:I

    .line 2
    .line 3
    return-void
.end method

.method public final y1(II)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->H1()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->q1:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, p1, :cond_5

    .line 24
    .line 25
    if-eq p2, v2, :cond_2

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 34
    .line 35
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 36
    .line 37
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 38
    .line 39
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 40
    .line 41
    add-int/2addr p2, p1

    .line 42
    iput p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 43
    .line 44
    if-gtz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 50
    .line 51
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 52
    .line 53
    sub-int/2addr p2, v2

    .line 54
    if-lt p1, p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->o1(Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    move v0, v1

    .line 64
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 65
    .line 66
    if-ge v0, v3, :cond_18

    .line 67
    .line 68
    if-ne p1, v0, :cond_17

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 75
    .line 76
    iget-boolean v3, v3, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 77
    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_6
    const/4 v0, 0x2

    .line 83
    if-eq p2, v2, :cond_d

    .line 84
    .line 85
    const/16 v3, 0xe

    .line 86
    .line 87
    if-eq p2, v3, :cond_b

    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    if-eq p2, v3, :cond_7

    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    if-eq p2, v0, :cond_15

    .line 95
    .line 96
    const/16 p1, 0x9

    .line 97
    .line 98
    if-eq p2, p1, :cond_b

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_7
    iget p2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->o1:I

    .line 103
    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 113
    .line 114
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 121
    .line 122
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 123
    .line 124
    iget-object v4, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 125
    .line 126
    aget-byte v4, v4, v3

    .line 127
    .line 128
    if-eq v4, v0, :cond_9

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_9
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 133
    .line 134
    invoke-virtual {v0, p2}, La4/t0;->i(I)La4/h1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_18

    .line 139
    .line 140
    iget-object v4, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget v0, v0, La4/h1;->a:I

    .line 147
    .line 148
    if-ne v4, v0, :cond_a

    .line 149
    .line 150
    iget-object p2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 151
    .line 152
    invoke-virtual {p2, v3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lstella/window/Collector/Window_Touch_Button_Collector;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lstella/window/Collector/Window_Touch_Button_Collector;->s1(Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_a
    iget-object v1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 166
    .line 167
    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lstella/window/Collector/Window_Touch_Button_Collector;

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lstella/window/Collector/Window_Touch_Button_Collector;->s1(Z)V

    .line 177
    .line 178
    .line 179
    iput v3, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 180
    .line 181
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 182
    .line 183
    return-void

    .line 184
    :cond_b
    move p1, v1

    .line 185
    :goto_1
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 186
    .line 187
    if-ge p1, p2, :cond_18

    .line 188
    .line 189
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 196
    .line 197
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 198
    .line 199
    if-ne p2, v0, :cond_c

    .line 200
    .line 201
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 202
    .line 203
    invoke-virtual {p0, v1, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 204
    .line 205
    .line 206
    :cond_c
    add-int/lit8 p1, p1, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_d
    iput-boolean v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->r1:Z

    .line 210
    .line 211
    iget-boolean p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->l1:Z

    .line 212
    .line 213
    if-eqz p2, :cond_e

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 220
    .line 221
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 222
    .line 223
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 230
    .line 231
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 232
    .line 233
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 234
    .line 235
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 236
    .line 237
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 238
    .line 239
    invoke-virtual {p2, v0, v2}, Lstella/window/Window_Base;->B(II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->z1()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_e
    iget-object p2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->v1:Landroid/util/SparseIntArray;

    .line 248
    .line 249
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-gtz p2, :cond_16

    .line 254
    .line 255
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 262
    .line 263
    iget v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 264
    .line 265
    if-ne p2, v3, :cond_12

    .line 266
    .line 267
    iget p2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 268
    .line 269
    const/4 v1, 0x3

    .line 270
    if-eqz p2, :cond_10

    .line 271
    .line 272
    if-eq p2, v2, :cond_10

    .line 273
    .line 274
    if-eq p2, v0, :cond_10

    .line 275
    .line 276
    if-eq p2, v1, :cond_f

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_f
    iget-object p2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 280
    .line 281
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 282
    .line 283
    aget-byte p2, p2, v0

    .line 284
    .line 285
    if-eqz p2, :cond_18

    .line 286
    .line 287
    if-eq p2, v2, :cond_18

    .line 288
    .line 289
    if-ne p2, v1, :cond_11

    .line 290
    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_10
    iget-object p2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 294
    .line 295
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 296
    .line 297
    aget-byte p2, p2, v0

    .line 298
    .line 299
    if-eqz p2, :cond_18

    .line 300
    .line 301
    if-eq p2, v2, :cond_18

    .line 302
    .line 303
    if-ne p2, v1, :cond_11

    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_11
    :goto_2
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 308
    .line 309
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 310
    .line 311
    invoke-virtual {p2, v0, v2}, Lstella/window/Window_Base;->B(II)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_12
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 320
    .line 321
    iget v2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->U0:F

    .line 322
    .line 323
    iget v3, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->T0:F

    .line 324
    .line 325
    invoke-virtual {p2, v2, v3}, Lstella/window/Window_TouchEvent;->T0(FF)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-nez p2, :cond_13

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_13
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 337
    .line 338
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 339
    .line 340
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 347
    .line 348
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 349
    .line 350
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 351
    .line 352
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->z1()V

    .line 353
    .line 354
    .line 355
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 356
    .line 357
    invoke-virtual {p0, v1, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 358
    .line 359
    .line 360
    iget-object p2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 361
    .line 362
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 363
    .line 364
    aget-byte p2, p2, v1

    .line 365
    .line 366
    if-ne p2, v0, :cond_14

    .line 367
    .line 368
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 369
    .line 370
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 371
    .line 372
    const/16 v1, 0xf

    .line 373
    .line 374
    invoke-virtual {p2, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_14
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 379
    .line 380
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 381
    .line 382
    const/16 v1, 0x10

    .line 383
    .line 384
    invoke-virtual {p2, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 385
    .line 386
    .line 387
    :cond_15
    :goto_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 392
    .line 393
    iget-object p2, p1, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 394
    .line 395
    if-eqz p2, :cond_18

    .line 396
    .line 397
    iget v0, p1, Lstella/window/Window_TouchEvent;->Y:I

    .line 398
    .line 399
    invoke-virtual {p2, v0}, Lv2/l;->d(I)F

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->U0:F

    .line 404
    .line 405
    iget-object p2, p1, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 406
    .line 407
    iget v0, p1, Lstella/window/Window_TouchEvent;->Y:I

    .line 408
    .line 409
    invoke-virtual {p2, v0}, Lv2/l;->e(I)F

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->T0:F

    .line 414
    .line 415
    return-void

    .line 416
    :cond_16
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 421
    .line 422
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 423
    .line 424
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 431
    .line 432
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 433
    .line 434
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 435
    .line 436
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->z1()V

    .line 437
    .line 438
    .line 439
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 440
    .line 441
    invoke-virtual {p0, v1, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_17
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_18
    :goto_5
    return-void
.end method

.method public final z1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->r1:Z

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    invoke-virtual {p0, v3, v0, v4}, Lstella/window/Window_Base;->e(III)V

    .line 13
    .line 14
    .line 15
    iput v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 16
    .line 17
    iput-object v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->t1:La4/h1;

    .line 18
    .line 19
    iput-object v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->u1:Lu3/l0;

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 22
    .line 23
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    array-length v0, v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    move v0, v3

    .line 41
    :goto_0
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 42
    .line 43
    array-length v5, v4

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ge v0, v5, :cond_4

    .line 46
    .line 47
    aget v4, v4, v0

    .line 48
    .line 49
    iget v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 50
    .line 51
    if-ne v4, v5, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->s1:I

    .line 58
    .line 59
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->I1()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->F1()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v6}, Lstella/window/Widget/Window_Widget_Select_Scroll;->p1(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1()V

    .line 71
    .line 72
    .line 73
    move v0, v3

    .line 74
    :goto_1
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 75
    .line 76
    if-ge v0, v4, :cond_6

    .line 77
    .line 78
    iget v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 85
    .line 86
    iget v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 87
    .line 88
    if-ne v4, v5, :cond_5

    .line 89
    .line 90
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 91
    .line 92
    invoke-virtual {p0, v3, v4, v0}, Lstella/window/Window_Base;->e(III)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_2
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->p1:I

    .line 100
    .line 101
    const/4 v4, 0x7

    .line 102
    const/4 v5, 0x2

    .line 103
    if-eqz v0, :cond_d

    .line 104
    .line 105
    if-eq v0, v6, :cond_d

    .line 106
    .line 107
    if-eq v0, v5, :cond_d

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    if-eq v0, v7, :cond_7

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_7
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 115
    .line 116
    if-gez v0, :cond_9

    .line 117
    .line 118
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->s1:I

    .line 119
    .line 120
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->I1()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->F1()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v6}, Lstella/window/Widget/Window_Widget_Select_Scroll;->p1(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1()V

    .line 132
    .line 133
    .line 134
    move v0, v3

    .line 135
    :goto_3
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 136
    .line 137
    if-ge v0, v6, :cond_9

    .line 138
    .line 139
    iget v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 146
    .line 147
    iget v7, v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 148
    .line 149
    if-ne v6, v7, :cond_8

    .line 150
    .line 151
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 152
    .line 153
    invoke-virtual {p0, v3, v6, v0}, Lstella/window/Window_Base;->e(III)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    :goto_4
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 161
    .line 162
    iget v3, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->s1:I

    .line 163
    .line 164
    if-eq v0, v3, :cond_a

    .line 165
    .line 166
    iput v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->s1:I

    .line 167
    .line 168
    :cond_a
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, La4/t0;->i(I)La4/h1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 177
    .line 178
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_b
    iget v3, v0, La4/h1;->b:I

    .line 185
    .line 186
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_c

    .line 191
    .line 192
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 193
    .line 194
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 195
    .line 196
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_c
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->t1:La4/h1;

    .line 201
    .line 202
    iput-object v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->u1:Lu3/l0;

    .line 203
    .line 204
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 205
    .line 206
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 207
    .line 208
    invoke-virtual {v0, v2, v4}, Lstella/window/Window_Base;->B(II)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    iget-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->m1:Lj4/mf;

    .line 213
    .line 214
    if-nez v0, :cond_e

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_e
    iget-object v0, v0, Lj4/mf;->a:[Lf4/w;

    .line 218
    .line 219
    if-nez v0, :cond_f

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_f
    array-length v3, v0

    .line 223
    iget v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 224
    .line 225
    if-ge v3, v6, :cond_10

    .line 226
    .line 227
    :goto_5
    return-void

    .line 228
    :cond_10
    iget v3, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->s1:I

    .line 229
    .line 230
    if-eq v6, v3, :cond_11

    .line 231
    .line 232
    iput v6, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->s1:I

    .line 233
    .line 234
    :cond_11
    aget-object v0, v0, v6

    .line 235
    .line 236
    iget v0, v0, Lf4/w;->b:I

    .line 237
    .line 238
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v2, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->t1:La4/h1;

    .line 243
    .line 244
    iput-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->u1:Lu3/l0;

    .line 245
    .line 246
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 247
    .line 248
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 249
    .line 250
    invoke-virtual {v0, v2, v4}, Lstella/window/Window_Base;->B(II)V

    .line 251
    .line 252
    .line 253
    :goto_6
    iget-object v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_PurchaseAndSale_ItemList;->n1:[B

    .line 254
    .line 255
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 256
    .line 257
    aget-byte v0, v0, v2

    .line 258
    .line 259
    if-ne v0, v5, :cond_12

    .line 260
    .line 261
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 262
    .line 263
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 264
    .line 265
    const/16 v2, 0xf

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_12
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 272
    .line 273
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 274
    .line 275
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

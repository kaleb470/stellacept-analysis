.class public Lstella/window/Purchaser/WindowPurchaserSelectList;
.super Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m1:I

.field public n1:[[I

.field public o1:I

.field public final p1:Lcom/asobimo/opengl/d;

.field public final q1:Lcom/asobimo/opengl/d;

.field public final r1:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->m1:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->o1:I

    .line 11
    .line 12
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2, v0}, Lo3/a;->b(II)S

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v2, v2}, Lo3/a;->b(II)S

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-static {v2, v5}, Lo3/a;->b(II)S

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x3

    .line 29
    invoke-static {v2, v7}, Lo3/a;->b(II)S

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-direct {v1, v3, v4, v6, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->p1:Lcom/asobimo/opengl/d;

    .line 37
    .line 38
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v3, v2}, Lo3/a;->b(II)S

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v3, v5}, Lo3/a;->b(II)S

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-direct {v1, v4, v6, v8, v9}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->q1:Lcom/asobimo/opengl/d;

    .line 61
    .line 62
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    invoke-static {v4, v0}, Lo3/a;->b(II)S

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v4, v2}, Lo3/a;->b(II)S

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v4, v5}, Lo3/a;->b(II)S

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v4, v7}, Lo3/a;->b(II)S

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-direct {v1, v6, v2, v5, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->r1:Lcom/asobimo/opengl/d;

    .line 85
    .line 86
    const/16 v1, 0x14

    .line 87
    .line 88
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->v0:I

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 92
    .line 93
    iput v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 94
    .line 95
    const/high16 v1, 0x43c80000    # 400.0f

    .line 96
    .line 97
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 98
    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 102
    .line 103
    const/high16 v1, -0x3db80000    # -50.0f

    .line 104
    .line 105
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->C0:F

    .line 106
    .line 107
    const/high16 v1, 0x42700000    # 60.0f

    .line 108
    .line 109
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->D0:F

    .line 110
    .line 111
    const/high16 v1, 0x42500000    # 52.0f

    .line 112
    .line 113
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 114
    .line 115
    iput-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->k1:Z

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0e04f4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 78
    .line 79
    .line 80
    move v0, v1

    .line 81
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 82
    .line 83
    if-ge v0, v2, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->j1:I

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x2

    .line 105
    .line 106
    iput v0, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->m1:I

    .line 107
    .line 108
    return-void
.end method

.method public final Z0()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->Z0()V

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
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const v5, 0x7f0e0d21

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    const/high16 v3, -0x3cd20000    # -174.0f

    .line 39
    .line 40
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/high16 v3, -0x3ca40000    # -220.0f

    .line 43
    .line 44
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const v6, 0x7f0e0d23

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    const/high16 v1, 0x43160000    # 150.0f

    .line 84
    .line 85
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 86
    .line 87
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lstella/window/TouchParts/WindowScrollBar;

    .line 93
    .line 94
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBar;-><init>()V

    .line 95
    .line 96
    .line 97
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 98
    .line 99
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 102
    .line 103
    .line 104
    const/high16 v1, 0x43520000    # 210.0f

    .line 105
    .line 106
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 110
    .line 111
    iput-boolean v4, v0, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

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
    iget v0, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->m1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/TouchParts/WindowScrollBar;

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m1()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_1
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 37
    .line 38
    if-ge v2, v4, :cond_13

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 45
    .line 46
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 56
    .line 57
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v6, ""

    .line 62
    .line 63
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 67
    .line 68
    add-int/2addr v7, v2

    .line 69
    add-int/2addr v7, v3

    .line 70
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 81
    .line 82
    add-int/2addr v4, v2

    .line 83
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 84
    .line 85
    array-length v7, v5

    .line 86
    const/4 v8, 0x2

    .line 87
    if-ge v4, v7, :cond_11

    .line 88
    .line 89
    array-length v7, v5

    .line 90
    if-ge v1, v7, :cond_11

    .line 91
    .line 92
    aget v4, v5, v4

    .line 93
    .line 94
    const/4 v5, -0x1

    .line 95
    if-eq v4, v5, :cond_11

    .line 96
    .line 97
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 98
    .line 99
    if-ge v2, v5, :cond_11

    .line 100
    .line 101
    iget v5, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->o1:I

    .line 102
    .line 103
    if-ge v2, v5, :cond_11

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 110
    .line 111
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 112
    .line 113
    add-int/2addr v7, v2

    .line 114
    iput v7, v5, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 121
    .line 122
    iput v4, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 123
    .line 124
    sget-object v5, La4/i0;->j3:La4/t0;

    .line 125
    .line 126
    iget-object v7, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 127
    .line 128
    aget-object v7, v7, v4

    .line 129
    .line 130
    aget v7, v7, v0

    .line 131
    .line 132
    invoke-virtual {v5, v7}, La4/t0;->s(I)La4/h1;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-nez v7, :cond_2

    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_2
    iget v9, v7, La4/h1;->b:I

    .line 141
    .line 142
    invoke-static {v9}, Lo5/k;->x0(I)Lu3/l0;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 151
    .line 152
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v10, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 157
    .line 158
    .line 159
    if-nez v9, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 166
    .line 167
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    new-instance v11, Ljava/lang/StringBuffer;

    .line 172
    .line 173
    new-instance v12, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v13, "is bug --- pid = "

    .line 176
    .line 177
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v13, v7, La4/h1;->a:I

    .line 181
    .line 182
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v13, " page = 0 list id = "

    .line 186
    .line 187
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v13, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 191
    .line 192
    iget v14, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 193
    .line 194
    add-int/2addr v14, v2

    .line 195
    aget v13, v13, v14

    .line 196
    .line 197
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v0, v11}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    :cond_3
    iget-byte v10, v7, La4/h1;->h:B

    .line 211
    .line 212
    const-string v11, "+"

    .line 213
    .line 214
    if-lt v10, v3, :cond_4

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 221
    .line 222
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    new-instance v12, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v13, v9, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 232
    .line 233
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-byte v13, v7, La4/h1;->h:B

    .line 240
    .line 241
    invoke-static {v12, v13, v10, v0}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 250
    .line 251
    invoke-virtual {v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget-object v12, v9, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 256
    .line 257
    invoke-virtual {v10, v0, v12}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 258
    .line 259
    .line 260
    :goto_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 265
    .line 266
    invoke-virtual {v10, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 267
    .line 268
    .line 269
    iget-object v10, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 270
    .line 271
    iget v12, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 272
    .line 273
    add-int/2addr v12, v2

    .line 274
    aget v10, v10, v12

    .line 275
    .line 276
    invoke-virtual {v5, v10}, La4/t0;->i(I)La4/h1;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    iget-short v10, v10, La4/h1;->j:S

    .line 281
    .line 282
    if-le v10, v3, :cond_5

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 289
    .line 290
    new-instance v11, Ljava/lang/StringBuffer;

    .line 291
    .line 292
    new-instance v12, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v13, "x"

    .line 295
    .line 296
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-short v13, v7, La4/h1;->j:S

    .line 300
    .line 301
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v10, v11}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_5
    iget-byte v10, v7, La4/h1;->h:B

    .line 320
    .line 321
    if-lt v10, v3, :cond_6

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    check-cast v10, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 328
    .line 329
    new-instance v12, Ljava/lang/StringBuffer;

    .line 330
    .line 331
    new-instance v13, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-byte v11, v7, La4/h1;->h:B

    .line 337
    .line 338
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-direct {v12, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-virtual {v10, v12}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    check-cast v10, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 361
    .line 362
    new-instance v11, Ljava/lang/StringBuffer;

    .line 363
    .line 364
    invoke-direct {v11, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v10, v11}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 372
    .line 373
    .line 374
    :goto_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v10, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 379
    .line 380
    new-instance v11, Ljava/lang/StringBuffer;

    .line 381
    .line 382
    new-instance v12, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v6, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 388
    .line 389
    aget-object v4, v6, v4

    .line 390
    .line 391
    aget v4, v4, v3

    .line 392
    .line 393
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-direct {v11, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4, v11}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-eqz v4, :cond_d

    .line 419
    .line 420
    iget-byte v4, v9, Lu3/l0;->b:B

    .line 421
    .line 422
    const/4 v6, 0x5

    .line 423
    if-eq v4, v6, :cond_c

    .line 424
    .line 425
    const/4 v6, 0x6

    .line 426
    if-eq v4, v6, :cond_b

    .line 427
    .line 428
    const/16 v6, 0x9

    .line 429
    .line 430
    if-eq v4, v6, :cond_9

    .line 431
    .line 432
    const/16 v6, 0xc

    .line 433
    .line 434
    if-eq v4, v6, :cond_8

    .line 435
    .line 436
    const/16 v6, 0x14

    .line 437
    .line 438
    if-eq v4, v6, :cond_7

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_7
    const/16 v4, 0x8

    .line 442
    .line 443
    invoke-virtual {v5, v4}, La4/t0;->g(B)La4/h1;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    if-eqz v4, :cond_d

    .line 448
    .line 449
    iget v4, v4, La4/h1;->a:I

    .line 450
    .line 451
    iget v5, v7, La4/h1;->a:I

    .line 452
    .line 453
    if-ne v4, v5, :cond_d

    .line 454
    .line 455
    :goto_4
    move v4, v3

    .line 456
    goto :goto_7

    .line 457
    :cond_8
    invoke-virtual {v5, v8}, La4/t0;->g(B)La4/h1;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_d

    .line 462
    .line 463
    iget v4, v4, La4/h1;->a:I

    .line 464
    .line 465
    iget v5, v7, La4/h1;->a:I

    .line 466
    .line 467
    if-ne v4, v5, :cond_d

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_9
    invoke-virtual {v5, v0}, La4/t0;->g(B)La4/h1;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-eqz v4, :cond_a

    .line 475
    .line 476
    iget v4, v4, La4/h1;->a:I

    .line 477
    .line 478
    iget v6, v7, La4/h1;->a:I

    .line 479
    .line 480
    if-ne v4, v6, :cond_a

    .line 481
    .line 482
    move v4, v3

    .line 483
    goto :goto_5

    .line 484
    :cond_a
    move v4, v0

    .line 485
    :goto_5
    invoke-virtual {v5, v3}, La4/t0;->g(B)La4/h1;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    if-eqz v5, :cond_e

    .line 490
    .line 491
    iget v5, v5, La4/h1;->a:I

    .line 492
    .line 493
    iget v6, v7, La4/h1;->a:I

    .line 494
    .line 495
    if-ne v5, v6, :cond_e

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_b
    const/4 v4, 0x3

    .line 499
    invoke-virtual {v5, v4}, La4/t0;->g(B)La4/h1;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-eqz v4, :cond_d

    .line 504
    .line 505
    iget v4, v4, La4/h1;->a:I

    .line 506
    .line 507
    iget v5, v7, La4/h1;->a:I

    .line 508
    .line 509
    if-ne v4, v5, :cond_d

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_c
    const/4 v4, 0x4

    .line 513
    invoke-virtual {v5, v4}, La4/t0;->g(B)La4/h1;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    if-eqz v4, :cond_d

    .line 518
    .line 519
    iget v4, v4, La4/h1;->a:I

    .line 520
    .line 521
    iget v5, v7, La4/h1;->a:I

    .line 522
    .line 523
    if-ne v4, v5, :cond_d

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_d
    :goto_6
    move v4, v0

    .line 527
    :cond_e
    :goto_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 532
    .line 533
    iget-object v6, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->p1:Lcom/asobimo/opengl/d;

    .line 534
    .line 535
    iget-short v7, v6, Lcom/asobimo/opengl/d;->r:S

    .line 536
    .line 537
    iget-short v10, v6, Lcom/asobimo/opengl/d;->g:S

    .line 538
    .line 539
    iget-short v6, v6, Lcom/asobimo/opengl/d;->b:S

    .line 540
    .line 541
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v5, v7, v10, v6}, Lstella/window/Window_Base;->d0(SSS)V

    .line 546
    .line 547
    .line 548
    if-eqz v4, :cond_f

    .line 549
    .line 550
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 555
    .line 556
    new-instance v5, Ljava/lang/StringBuffer;

    .line 557
    .line 558
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    const v7, 0x7f0e0d28

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 584
    .line 585
    iget-object v5, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->q1:Lcom/asobimo/opengl/d;

    .line 586
    .line 587
    iget-short v6, v5, Lcom/asobimo/opengl/d;->r:S

    .line 588
    .line 589
    iget-short v7, v5, Lcom/asobimo/opengl/d;->g:S

    .line 590
    .line 591
    iget-short v5, v5, Lcom/asobimo/opengl/d;->b:S

    .line 592
    .line 593
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v4, v6, v7, v5}, Lstella/window/Window_Base;->d0(SSS)V

    .line 598
    .line 599
    .line 600
    :cond_f
    iget v4, v9, Lu3/l0;->f:I

    .line 601
    .line 602
    if-nez v4, :cond_10

    .line 603
    .line 604
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 609
    .line 610
    new-instance v5, Ljava/lang/StringBuffer;

    .line 611
    .line 612
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    const v7, 0x7f0e0d27

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 638
    .line 639
    iget-object v5, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->r1:Lcom/asobimo/opengl/d;

    .line 640
    .line 641
    iget-short v6, v5, Lcom/asobimo/opengl/d;->r:S

    .line 642
    .line 643
    iget-short v7, v5, Lcom/asobimo/opengl/d;->g:S

    .line 644
    .line 645
    iget-short v5, v5, Lcom/asobimo/opengl/d;->b:S

    .line 646
    .line 647
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v4, v6, v7, v5}, Lstella/window/Window_Base;->d0(SSS)V

    .line 652
    .line 653
    .line 654
    :cond_10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 659
    .line 660
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 661
    .line 662
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 667
    .line 668
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 673
    .line 674
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 675
    .line 676
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 681
    .line 682
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 687
    .line 688
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 689
    .line 690
    invoke-static {v3, v8}, Lo3/a;->b(II)S

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 695
    .line 696
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 701
    .line 702
    iget-short v5, v9, Lu3/l0;->m:S

    .line 703
    .line 704
    invoke-virtual {v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_11
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 727
    .line 728
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 740
    .line 741
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    const v6, 0x7f0e11aa

    .line 750
    .line 751
    .line 752
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 757
    .line 758
    .line 759
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 764
    .line 765
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 773
    .line 774
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 775
    .line 776
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 781
    .line 782
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 787
    .line 788
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 789
    .line 790
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 795
    .line 796
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 801
    .line 802
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 803
    .line 804
    invoke-static {v3, v8}, Lo3/a;->b(II)S

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 809
    .line 810
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 815
    .line 816
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 831
    .line 832
    .line 833
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 834
    .line 835
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 836
    .line 837
    sub-int/2addr v4, v3

    .line 838
    if-le v1, v4, :cond_12

    .line 839
    .line 840
    move v1, v0

    .line 841
    :cond_12
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 842
    .line 843
    goto/16 :goto_1

    .line 844
    .line 845
    :cond_13
    :goto_a
    return-void
.end method

.method public final y1(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->j1:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge p1, v0, :cond_a

    .line 12
    .line 13
    move v0, v1

    .line 14
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 15
    .line 16
    if-ge v0, v3, :cond_e

    .line 17
    .line 18
    if-ne p1, v0, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 25
    .line 26
    iget-boolean v3, v3, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    if-eq p2, v2, :cond_8

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    const-string v4, ""

    .line 38
    .line 39
    if-eq p2, v0, :cond_5

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p2, v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 51
    .line 52
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 53
    .line 54
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 55
    .line 56
    iget-object v5, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 57
    .line 58
    aget-object v5, v5, p2

    .line 59
    .line 60
    aget v1, v5, v1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, La4/t0;->s(I)La4/h1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget v1, v0, La4/h1;->b:I

    .line 69
    .line 70
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 77
    .line 78
    aget-object v1, v1, p2

    .line 79
    .line 80
    aget v5, v1, v2

    .line 81
    .line 82
    sub-int/2addr v5, v2

    .line 83
    aput v5, v1, v2

    .line 84
    .line 85
    if-gez v5, :cond_3

    .line 86
    .line 87
    iget-short v0, v0, La4/h1;->j:S

    .line 88
    .line 89
    aput v0, v1, v2

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 105
    .line 106
    aget-object p2, v4, p2

    .line 107
    .line 108
    aget p2, p2, v2

    .line 109
    .line 110
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 128
    .line 129
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 130
    .line 131
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 140
    .line 141
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 142
    .line 143
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 144
    .line 145
    iget-object v5, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 146
    .line 147
    aget-object v5, v5, p2

    .line 148
    .line 149
    aget v5, v5, v1

    .line 150
    .line 151
    invoke-virtual {v0, v5}, La4/t0;->s(I)La4/h1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget v5, v0, La4/h1;->b:I

    .line 158
    .line 159
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    iget-object v5, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 166
    .line 167
    aget-object v5, v5, p2

    .line 168
    .line 169
    aget v6, v5, v2

    .line 170
    .line 171
    add-int/2addr v6, v2

    .line 172
    aput v6, v5, v2

    .line 173
    .line 174
    iget-short v0, v0, La4/h1;->j:S

    .line 175
    .line 176
    if-le v6, v0, :cond_6

    .line 177
    .line 178
    aput v1, v5, v2

    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lstella/window/Window_Touch_Util/WindowButtonVariablePurchaserSelect;

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuffer;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v4, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 194
    .line 195
    aget-object p2, v4, p2

    .line 196
    .line 197
    aget p2, p2, v2

    .line 198
    .line 199
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 217
    .line 218
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 219
    .line 220
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 229
    .line 230
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 231
    .line 232
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 239
    .line 240
    iget p1, p1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 241
    .line 242
    iput p1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 243
    .line 244
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 245
    .line 246
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 247
    .line 248
    const/4 v0, 0x7

    .line 249
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_a
    iget v0, p0, Lstella/window/Purchaser/WindowPurchaserSelectList;->m1:I

    .line 258
    .line 259
    if-ne v0, p1, :cond_e

    .line 260
    .line 261
    if-eq p2, v2, :cond_b

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_b
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 269
    .line 270
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 271
    .line 272
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 273
    .line 274
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 275
    .line 276
    add-int/2addr p2, p1

    .line 277
    iput p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 278
    .line 279
    if-gtz p1, :cond_c

    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 282
    .line 283
    .line 284
    :cond_c
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 285
    .line 286
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 287
    .line 288
    sub-int/2addr p2, v2

    .line 289
    if-lt p1, p2, :cond_d

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->o1(Z)V

    .line 292
    .line 293
    .line 294
    :cond_d
    invoke-virtual {p0}, Lstella/window/Purchaser/WindowPurchaserSelectList;->m1()V

    .line 295
    .line 296
    .line 297
    :cond_e
    :goto_2
    return-void
.end method

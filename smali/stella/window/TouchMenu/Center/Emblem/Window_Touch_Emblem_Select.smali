.class public Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;
.super Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public m1:I

.field public n1:Lj4/o3;

.field public o1:I

.field public p1:I

.field public q1:I

.field public r1:I

.field public final s1:I

.field public t1:F

.field public u1:I

.field public v1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 9
    .line 10
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->o1:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->p1:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->q1:I

    .line 15
    .line 16
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->r1:I

    .line 17
    .line 18
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->s1:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->t1:F

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->u1:I

    .line 25
    .line 26
    iput-object v1, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/high16 v0, 0x43700000    # 240.0f

    .line 29
    .line 30
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->l1:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/StringBuffer;
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 2
    .line 3
    const/16 v1, -0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    if-gez v0, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 27
    .line 28
    iget-object v0, v0, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 41
    .line 42
    iget-object v1, v1, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lf4/g;

    .line 51
    .line 52
    iget-object v1, v1, Lf4/g;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final B(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->r1:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 19
    .line 20
    iget v0, v0, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 23
    .line 24
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-gtz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 36
    .line 37
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 38
    .line 39
    if-lt v0, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->o1(Z)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1()V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->B(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final B1()I
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 2
    .line 3
    const/16 v1, -0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    array-length v0, v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 19
    .line 20
    iget-object v0, v0, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 30
    .line 31
    iget-object v0, v0, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lf4/g;

    .line 40
    .line 41
    iget v0, v0, Lf4/g;->a:I

    .line 42
    .line 43
    return v0
.end method

.method public final C1()I
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 2
    .line 3
    const/16 v1, -0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    array-length v0, v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 19
    .line 20
    iget-object v0, v0, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 30
    .line 31
    if-gez v0, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 35
    .line 36
    iget-object v1, v1, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lf4/g;

    .line 43
    .line 44
    iget v0, v0, Lf4/g;->d:I

    .line 45
    .line 46
    return v0
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 24
    .line 25
    add-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    iput v2, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->q1:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->r1:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->q1:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->U0:I

    .line 51
    .line 52
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 53
    .line 54
    const-string v1, "\u5916\u3059"

    .line 55
    .line 56
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final D1()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->r1:I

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
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->u1:I

    .line 13
    .line 14
    iget v2, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    iput-boolean v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->l1:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->l1:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-boolean v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->l1:Z

    .line 32
    .line 33
    :goto_0
    if-eq v2, v5, :cond_8

    .line 34
    .line 35
    if-eq v2, v4, :cond_8

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    sget-object v2, La4/i0;->M3:La4/c0;

    .line 42
    .line 43
    iget-object v2, v2, La4/c0;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v6, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 53
    .line 54
    move v6, v1

    .line 55
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ge v6, v7, :cond_5

    .line 60
    .line 61
    move v7, v1

    .line 62
    :goto_2
    iget-object v8, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-ge v7, v8, :cond_4

    .line 69
    .line 70
    iget-object v8, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, La4/a0;

    .line 77
    .line 78
    iget v8, v8, La4/a0;->d:I

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, La4/a0;

    .line 85
    .line 86
    iget v9, v9, La4/a0;->d:I

    .line 87
    .line 88
    if-ge v8, v9, :cond_3

    .line 89
    .line 90
    iget-object v8, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, La4/a0;

    .line 97
    .line 98
    invoke-virtual {v8, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v7, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, La4/a0;

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    new-array v2, v5, [I

    .line 136
    .line 137
    iput-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    add-int/2addr v2, v5

    .line 147
    new-array v2, v2, [I

    .line 148
    .line 149
    iput-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 150
    .line 151
    :cond_7
    :goto_4
    move v2, v1

    .line 152
    goto :goto_7

    .line 153
    :cond_8
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 154
    .line 155
    if-nez v2, :cond_9

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    iget-object v2, v2, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    if-nez v2, :cond_a

    .line 161
    .line 162
    :goto_5
    return-void

    .line 163
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_b

    .line 168
    .line 169
    new-array v2, v5, [I

    .line 170
    .line 171
    iput-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 175
    .line 176
    iget-object v2, v2, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, v5

    .line 183
    new-array v2, v2, [I

    .line 184
    .line 185
    iput-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 186
    .line 187
    :goto_6
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 188
    .line 189
    const/16 v6, -0xa

    .line 190
    .line 191
    aput v6, v2, v1

    .line 192
    .line 193
    move v2, v5

    .line 194
    :goto_7
    iget v6, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 195
    .line 196
    if-eq v6, v5, :cond_e

    .line 197
    .line 198
    if-eq v6, v4, :cond_e

    .line 199
    .line 200
    if-eq v6, v3, :cond_c

    .line 201
    .line 202
    goto/16 :goto_c

    .line 203
    .line 204
    :cond_c
    move v4, v1

    .line 205
    :goto_8
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-ge v4, v6, :cond_12

    .line 212
    .line 213
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v6, :cond_d

    .line 220
    .line 221
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_d
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 228
    .line 229
    new-instance v7, Ljava/lang/StringBuffer;

    .line 230
    .line 231
    iget-object v8, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, La4/a0;

    .line 238
    .line 239
    iget-object v8, v8, La4/a0;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    :goto_9
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 248
    .line 249
    aput v4, v6, v2

    .line 250
    .line 251
    add-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_e
    move v6, v1

    .line 257
    :goto_a
    iget-object v7, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 258
    .line 259
    iget-object v7, v7, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-ge v6, v7, :cond_12

    .line 266
    .line 267
    iget v7, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 268
    .line 269
    if-eq v7, v5, :cond_10

    .line 270
    .line 271
    if-eq v7, v4, :cond_f

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_f
    iget-object v7, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 275
    .line 276
    iget-object v7, v7, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Lf4/g;

    .line 283
    .line 284
    iget-byte v7, v7, Lf4/g;->b:B

    .line 285
    .line 286
    if-ne v7, v5, :cond_11

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_10
    iget-object v7, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 290
    .line 291
    iget-object v7, v7, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lf4/g;

    .line 298
    .line 299
    iget-byte v7, v7, Lf4/g;->b:B

    .line 300
    .line 301
    if-ne v7, v4, :cond_11

    .line 302
    .line 303
    :goto_b
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 304
    .line 305
    new-instance v8, Ljava/lang/StringBuffer;

    .line 306
    .line 307
    iget-object v9, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 308
    .line 309
    iget-object v9, v9, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Lf4/g;

    .line 316
    .line 317
    iget-object v9, v9, Lf4/g;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 323
    .line 324
    .line 325
    iget-object v7, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 326
    .line 327
    aput v6, v7, v2

    .line 328
    .line 329
    add-int/lit8 v2, v2, 0x1

    .line 330
    .line 331
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_12
    :goto_c
    iput v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 335
    .line 336
    if-nez v2, :cond_13

    .line 337
    .line 338
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 339
    .line 340
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 341
    .line 342
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->B(II)V

    .line 343
    .line 344
    .line 345
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_13
    iget v2, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 349
    .line 350
    if-eq v2, v3, :cond_14

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_14
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, La4/a0;

    .line 360
    .line 361
    iget v2, v2, La4/a0;->a:I

    .line 362
    .line 363
    if-nez v2, :cond_15

    .line 364
    .line 365
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 366
    .line 367
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 368
    .line 369
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->B(II)V

    .line 370
    .line 371
    .line 372
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_15
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 376
    .line 377
    :goto_d
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 378
    .line 379
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 380
    .line 381
    if-gt v2, v3, :cond_16

    .line 382
    .line 383
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 384
    .line 385
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 390
    .line 391
    .line 392
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 393
    .line 394
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 399
    .line 400
    .line 401
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 402
    .line 403
    iget v2, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->r1:I

    .line 404
    .line 405
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_16
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 414
    .line 415
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 420
    .line 421
    .line 422
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 423
    .line 424
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 429
    .line 430
    .line 431
    iput-boolean v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 432
    .line 433
    iget v2, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->r1:I

    .line 434
    .line 435
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 440
    .line 441
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 442
    .line 443
    sub-int/2addr v3, v4

    .line 444
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 445
    .line 446
    .line 447
    :goto_e
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1()V

    .line 448
    .line 449
    .line 450
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 451
    .line 452
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 453
    .line 454
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 455
    .line 456
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_DetailedItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v2, -0x3c740000    # -280.0f

    .line 15
    .line 16
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 17
    .line 18
    const/high16 v2, 0x42f00000    # 120.0f

    .line 19
    .line 20
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v2, -0x3cfd0000    # -131.0f

    .line 39
    .line 40
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/high16 v3, -0x3cea0000    # -150.0f

    .line 43
    .line 44
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    const/16 v3, 0x34ee

    .line 47
    .line 48
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->z0:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 64
    .line 65
    .line 66
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 67
    .line 68
    const/high16 v2, 0x43160000    # 150.0f

    .line 69
    .line 70
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 71
    .line 72
    const/16 v2, 0x34ef

    .line 73
    .line 74
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->z0:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 80
    .line 81
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-boolean v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->N0:Z

    .line 85
    .line 86
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 87
    .line 88
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 89
    .line 90
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 99
    .line 100
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>()V

    .line 101
    .line 102
    .line 103
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 104
    .line 105
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x43020000    # 130.0f

    .line 111
    .line 112
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 118
    .line 119
    add-int/2addr v2, v1

    .line 120
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 121
    .line 122
    const/high16 v1, 0x43850000    # 266.0f

    .line 123
    .line 124
    iput v1, v0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final c1()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->U0:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->t1:F

    .line 27
    .line 28
    div-float/2addr v0, v2

    .line 29
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->t1:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->t1:F

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-float/2addr v1, v3

    .line 45
    sub-float/2addr v2, v1

    .line 46
    div-float/2addr v0, v2

    .line 47
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->t1:F

    .line 48
    .line 49
    :goto_0
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->t1:F

    .line 50
    .line 51
    const/high16 v1, -0x40800000    # -1.0f

    .line 52
    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->t1:F

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v0, v2

    .line 65
    :goto_1
    iget v3, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->s1:I

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 72
    .line 73
    iget v5, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->t1:F

    .line 74
    .line 75
    add-float/2addr v4, v5

    .line 76
    iget v5, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->s1:I

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget v5, v5, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->s1:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 99
    .line 100
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 101
    .line 102
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 103
    .line 104
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->s1:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 111
    .line 112
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 113
    .line 114
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 115
    .line 116
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 117
    .line 118
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 119
    .line 120
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Base;->B(II)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 124
    .line 125
    iget v1, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->s1:I

    .line 126
    .line 127
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 128
    .line 129
    .line 130
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 131
    .line 132
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 133
    .line 134
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 135
    .line 136
    const/16 v2, 0xf

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->c1()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->r1:I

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

.method public final h0(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e7

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->U0:I

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->h0(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 20
    .line 21
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/o3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/o3;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->D1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 10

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
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 27
    .line 28
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    move v1, v0

    .line 43
    :goto_1
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 44
    .line 45
    if-ge v1, v2, :cond_12

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 52
    .line 53
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 74
    .line 75
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 76
    .line 77
    add-int/2addr v3, v1

    .line 78
    iput v3, v2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 85
    .line 86
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v2, v0

    .line 93
    :goto_2
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 94
    .line 95
    if-ge v2, v4, :cond_12

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 102
    .line 103
    iput-boolean v0, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->V0:Z

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 110
    .line 111
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 112
    .line 113
    add-int/2addr v5, v2

    .line 114
    iput v5, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 115
    .line 116
    iget v4, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 117
    .line 118
    const/4 v5, 0x3

    .line 119
    if-eq v4, v5, :cond_2

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 129
    .line 130
    add-int/2addr v6, v2

    .line 131
    if-gt v4, v6, :cond_3

    .line 132
    .line 133
    move v4, v3

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    :goto_3
    move v4, v0

    .line 136
    :goto_4
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 137
    .line 138
    array-length v6, v6

    .line 139
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 140
    .line 141
    add-int/2addr v7, v2

    .line 142
    if-le v6, v7, :cond_10

    .line 143
    .line 144
    if-nez v4, :cond_10

    .line 145
    .line 146
    if-gez v7, :cond_4

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 155
    .line 156
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 157
    .line 158
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 159
    .line 160
    add-int/2addr v7, v2

    .line 161
    aget v6, v6, v7

    .line 162
    .line 163
    iput v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 170
    .line 171
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 181
    .line 182
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 183
    .line 184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v7, ""

    .line 187
    .line 188
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v7, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 192
    .line 193
    add-int/2addr v7, v2

    .line 194
    add-int/2addr v7, v3

    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v4, v0, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 206
    .line 207
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 208
    .line 209
    add-int/2addr v6, v2

    .line 210
    aget v4, v4, v6

    .line 211
    .line 212
    const/16 v6, -0xa

    .line 213
    .line 214
    const/4 v7, 0x2

    .line 215
    if-ne v4, v6, :cond_5

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 222
    .line 223
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 235
    .line 236
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v5, Ljava/lang/StringBuffer;

    .line 241
    .line 242
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const v8, 0x7f0e04f4

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 264
    .line 265
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 273
    .line 274
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->v0(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 282
    .line 283
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 284
    .line 285
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 296
    .line 297
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 298
    .line 299
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 304
    .line 305
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 310
    .line 311
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 312
    .line 313
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 324
    .line 325
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_9

    .line 329
    .line 330
    :cond_5
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 331
    .line 332
    if-ge v2, v6, :cond_f

    .line 333
    .line 334
    const/4 v6, -0x1

    .line 335
    if-eq v4, v6, :cond_f

    .line 336
    .line 337
    iget v4, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 338
    .line 339
    const/high16 v6, 0x42480000    # 50.0f

    .line 340
    .line 341
    if-eq v4, v3, :cond_b

    .line 342
    .line 343
    if-eq v4, v7, :cond_b

    .line 344
    .line 345
    if-eq v4, v5, :cond_6

    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 354
    .line 355
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 360
    .line 361
    .line 362
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 363
    .line 364
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 365
    .line 366
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 367
    .line 368
    add-int/2addr v8, v2

    .line 369
    aget v5, v5, v8

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, La4/a0;

    .line 376
    .line 377
    iget v4, v4, La4/a0;->a:I

    .line 378
    .line 379
    if-eqz v4, :cond_a

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 386
    .line 387
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 392
    .line 393
    iget-object v8, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 394
    .line 395
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 396
    .line 397
    add-int/2addr v9, v2

    .line 398
    aget v8, v8, v9

    .line 399
    .line 400
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, La4/a0;

    .line 405
    .line 406
    iget-object v5, v5, La4/a0;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 416
    .line 417
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 418
    .line 419
    iget-object v8, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 420
    .line 421
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 422
    .line 423
    add-int/2addr v9, v2

    .line 424
    aget v8, v8, v9

    .line 425
    .line 426
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, La4/a0;

    .line 431
    .line 432
    iget v5, v5, La4/a0;->d:I

    .line 433
    .line 434
    invoke-virtual {v4, v5}, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->y0(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 442
    .line 443
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v4}, Lstella/window/Window_Base;->z()F

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    cmpg-float v4, v4, v6

    .line 455
    .line 456
    if-gez v4, :cond_7

    .line 457
    .line 458
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 463
    .line 464
    iput-boolean v0, v4, Lstella/window/Window_Base;->s:Z

    .line 465
    .line 466
    :cond_7
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->v1:Ljava/util/ArrayList;

    .line 467
    .line 468
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 469
    .line 470
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 471
    .line 472
    add-int/2addr v6, v2

    .line 473
    aget v5, v5, v6

    .line 474
    .line 475
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, La4/a0;

    .line 480
    .line 481
    iget v4, v4, La4/a0;->d:I

    .line 482
    .line 483
    const/16 v5, 0x64

    .line 484
    .line 485
    if-ne v4, v5, :cond_8

    .line 486
    .line 487
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 492
    .line 493
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 494
    .line 495
    const/16 v5, 0xa

    .line 496
    .line 497
    invoke-static {v5, v0}, Lo3/a;->b(II)S

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 502
    .line 503
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 508
    .line 509
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 510
    .line 511
    invoke-static {v5, v3}, Lo3/a;->b(II)S

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 516
    .line 517
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 522
    .line 523
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 524
    .line 525
    invoke-static {v5, v7}, Lo3/a;->b(II)S

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 530
    .line 531
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 536
    .line 537
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    const-string v5, "<ORANGE>"

    .line 542
    .line 543
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 551
    .line 552
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    const-string v5, "</COLOR>"

    .line 557
    .line 558
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 567
    .line 568
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 569
    .line 570
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 575
    .line 576
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 581
    .line 582
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 583
    .line 584
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 589
    .line 590
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 595
    .line 596
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 597
    .line 598
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 603
    .line 604
    :goto_5
    iget v4, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->u1:I

    .line 605
    .line 606
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 607
    .line 608
    iget v6, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 609
    .line 610
    add-int/2addr v6, v2

    .line 611
    aget v5, v5, v6

    .line 612
    .line 613
    if-ne v4, v5, :cond_9

    .line 614
    .line 615
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 620
    .line 621
    iput-boolean v3, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->V0:Z

    .line 622
    .line 623
    goto/16 :goto_7

    .line 624
    .line 625
    :cond_9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 630
    .line 631
    iput-boolean v0, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->V0:Z

    .line 632
    .line 633
    goto/16 :goto_7

    .line 634
    .line 635
    :cond_a
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 640
    .line 641
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 649
    .line 650
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 651
    .line 652
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 657
    .line 658
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 663
    .line 664
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 665
    .line 666
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 671
    .line 672
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 677
    .line 678
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 679
    .line 680
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 685
    .line 686
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 691
    .line 692
    iput-boolean v0, v4, Lstella/window/Window_Base;->s:Z

    .line 693
    .line 694
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 699
    .line 700
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_7

    .line 704
    .line 705
    :cond_b
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 710
    .line 711
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 723
    .line 724
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 729
    .line 730
    iget-object v5, v5, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 731
    .line 732
    iget-object v8, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 733
    .line 734
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 735
    .line 736
    add-int/2addr v9, v2

    .line 737
    aget v8, v8, v9

    .line 738
    .line 739
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Lf4/g;

    .line 744
    .line 745
    iget-object v5, v5, Lf4/g;->c:Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v4, v0, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 748
    .line 749
    .line 750
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 755
    .line 756
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-virtual {v4}, Lstella/window/Window_Base;->z()F

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    cmpg-float v4, v4, v6

    .line 768
    .line 769
    if-gez v4, :cond_c

    .line 770
    .line 771
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 776
    .line 777
    iput-boolean v0, v4, Lstella/window/Window_Base;->s:Z

    .line 778
    .line 779
    :cond_c
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 784
    .line 785
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->v0(Z)V

    .line 786
    .line 787
    .line 788
    iget v4, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->o1:I

    .line 789
    .line 790
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 791
    .line 792
    iget-object v5, v5, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 793
    .line 794
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 795
    .line 796
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 797
    .line 798
    add-int/2addr v8, v2

    .line 799
    aget v6, v6, v8

    .line 800
    .line 801
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    check-cast v5, Lf4/g;

    .line 806
    .line 807
    iget v5, v5, Lf4/g;->a:I

    .line 808
    .line 809
    if-eq v4, v5, :cond_e

    .line 810
    .line 811
    iget v4, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->p1:I

    .line 812
    .line 813
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->n1:Lj4/o3;

    .line 814
    .line 815
    iget-object v5, v5, Lj4/o3;->a:Ljava/util/ArrayList;

    .line 816
    .line 817
    iget-object v6, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 818
    .line 819
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 820
    .line 821
    add-int/2addr v8, v2

    .line 822
    aget v6, v6, v8

    .line 823
    .line 824
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Lf4/g;

    .line 829
    .line 830
    iget v5, v5, Lf4/g;->a:I

    .line 831
    .line 832
    if-ne v4, v5, :cond_d

    .line 833
    .line 834
    goto :goto_6

    .line 835
    :cond_d
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 840
    .line 841
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 842
    .line 843
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 848
    .line 849
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 854
    .line 855
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 856
    .line 857
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 862
    .line 863
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 868
    .line 869
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 870
    .line 871
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 876
    .line 877
    goto :goto_7

    .line 878
    :cond_e
    :goto_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 883
    .line 884
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 885
    .line 886
    const/16 v5, 0xb

    .line 887
    .line 888
    invoke-static {v5, v0}, Lo3/a;->b(II)S

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    iput-short v6, v4, Lcom/asobimo/opengl/d;->r:S

    .line 893
    .line 894
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 899
    .line 900
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 901
    .line 902
    invoke-static {v5, v3}, Lo3/a;->b(II)S

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    iput-short v6, v4, Lcom/asobimo/opengl/d;->g:S

    .line 907
    .line 908
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 913
    .line 914
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 915
    .line 916
    invoke-static {v5, v7}, Lo3/a;->b(II)S

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 921
    .line 922
    :goto_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 927
    .line 928
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_9

    .line 932
    .line 933
    :cond_f
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 938
    .line 939
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 951
    .line 952
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 960
    .line 961
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 962
    .line 963
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    iput-short v5, v4, Lcom/asobimo/opengl/d;->r:S

    .line 968
    .line 969
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 974
    .line 975
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 976
    .line 977
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    iput-short v5, v4, Lcom/asobimo/opengl/d;->g:S

    .line 982
    .line 983
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 988
    .line 989
    iget-object v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->C0:Lcom/asobimo/opengl/d;

    .line 990
    .line 991
    invoke-static {v3, v7}, Lo3/a;->b(II)S

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 996
    .line 997
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1002
    .line 1003
    iput-boolean v0, v4, Lstella/window/Window_Base;->s:Z

    .line 1004
    .line 1005
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1010
    .line 1011
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1019
    .line 1020
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_9

    .line 1024
    :cond_10
    :goto_8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1029
    .line 1030
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1049
    .line 1050
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 1054
    .line 1055
    array-length v4, v4

    .line 1056
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1061
    .line 1062
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 1063
    .line 1064
    .line 1065
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 1066
    .line 1067
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 1068
    .line 1069
    sub-int/2addr v4, v3

    .line 1070
    if-le v1, v4, :cond_11

    .line 1071
    .line 1072
    move v1, v0

    .line 1073
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 1074
    .line 1075
    goto/16 :goto_2

    .line 1076
    .line 1077
    :cond_12
    return-void
.end method

.method public final z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

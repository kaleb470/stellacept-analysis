.class public Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:[I

.field public c1:I

.field public d1:I

.field public e1:F

.field public f1:F

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:I

.field public k1:Z

.field public l1:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 11
    .line 12
    const/high16 v1, -0x3c6a0000    # -300.0f

    .line 13
    .line 14
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->e1:F

    .line 15
    .line 16
    const/high16 v1, 0x42b40000    # 90.0f

    .line 17
    .line 18
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->f1:F

    .line 19
    .line 20
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 21
    .line 22
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 23
    .line 24
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 25
    .line 26
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->j1:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->k1:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->l1:Z

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 36
    .line 37
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 38
    .line 39
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->N0:Z

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 43
    .line 44
    const/high16 v0, 0x43910000    # 290.0f

    .line 45
    .line 46
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 12
    .line 13
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 14
    .line 15
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->z1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public B(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->y1(II)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->g1:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->j1:I

    .line 19
    .line 20
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public F()V
    .locals 6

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
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    iget-boolean v1, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->k1:Z

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 20
    .line 21
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-ge v1, v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->G0:I

    .line 44
    .line 45
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 46
    .line 47
    sub-int/2addr v2, v1

    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 57
    .line 58
    .line 59
    move v0, v3

    .line 60
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 61
    .line 62
    if-ge v0, v2, :cond_2

    .line 63
    .line 64
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 65
    .line 66
    sub-int/2addr v2, v1

    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 72
    .line 73
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 74
    .line 75
    if-ne v2, v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->z0:F

    .line 84
    .line 85
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 86
    .line 87
    sub-float/2addr v4, v5

    .line 88
    cmpl-float v2, v2, v4

    .line 89
    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 99
    .line 100
    .line 101
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 118
    .line 119
    if-ge v3, v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 126
    .line 127
    iget v0, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget v0, v0, Lstella/window/Window_Base;->f:F

    .line 136
    .line 137
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->y0:F

    .line 138
    .line 139
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 140
    .line 141
    add-float/2addr v2, v4

    .line 142
    cmpg-float v0, v0, v2

    .line 143
    .line 144
    if-gez v0, :cond_3

    .line 145
    .line 146
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->h1:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 153
    .line 154
    .line 155
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->i1:I

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->F()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public Z0()V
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
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->e1:F

    .line 15
    .line 16
    iget v3, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->f1:F

    .line 17
    .line 18
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->f:F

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
    const/4 v2, 0x0

    .line 39
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 40
    .line 41
    const/high16 v3, -0x3cc20000    # -190.0f

    .line 42
    .line 43
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 62
    .line 63
    const/high16 v1, 0x433e0000    # 190.0f

    .line 64
    .line 65
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public h1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->m1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    if-gt v0, v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    :goto_1
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 32
    .line 33
    if-ge v1, v2, :cond_3

    .line 34
    .line 35
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 42
    .line 43
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 57
    .line 58
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 59
    .line 60
    iput v2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 61
    .line 62
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->z1()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public x1(IZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->m1()V

    .line 2
    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p1, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget v3, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 15
    .line 16
    if-lez v3, :cond_2

    .line 17
    .line 18
    add-int/lit8 v3, v3, -0x1

    .line 19
    .line 20
    iput v3, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v3, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 24
    .line 25
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 26
    .line 27
    sub-int/2addr v4, v2

    .line 28
    if-gt v3, v4, :cond_2

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    iput v3, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    move v3, v0

    .line 35
    move v4, v3

    .line 36
    :goto_2
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 37
    .line 38
    if-ge v3, v5, :cond_4

    .line 39
    .line 40
    iget v5, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 47
    .line 48
    iget v6, v6, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 49
    .line 50
    if-ne v5, v6, :cond_3

    .line 51
    .line 52
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 53
    .line 54
    invoke-virtual {p0, v0, v4, v3}, Lstella/window/Window_Base;->e(III)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 62
    .line 63
    iget v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 64
    .line 65
    iput v4, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 66
    .line 67
    move v4, v2

    .line 68
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-nez v4, :cond_5

    .line 72
    .line 73
    const/4 v2, -0x1

    .line 74
    invoke-virtual {p0, v0, v5, v2}, Lstella/window/Window_Base;->e(III)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->z1()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_3
    return-void
.end method

.method public y1(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_9

    .line 12
    .line 13
    if-ne p1, v1, :cond_8

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 20
    .line 21
    iget-boolean v2, v2, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    if-eq p2, v1, :cond_4

    .line 29
    .line 30
    const/16 v1, 0xe

    .line 31
    .line 32
    if-eq p2, v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-eq p2, v1, :cond_7

    .line 37
    .line 38
    const/16 p1, 0x9

    .line 39
    .line 40
    if-eq p2, p1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    move p1, v0

    .line 45
    :goto_1
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 46
    .line 47
    if-ge p1, p2, :cond_9

    .line 48
    .line 49
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 56
    .line 57
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 58
    .line 59
    if-ne p2, v1, :cond_3

    .line 60
    .line 61
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 62
    .line 63
    invoke-virtual {p0, v0, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 64
    .line 65
    .line 66
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-boolean p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->l1:Z

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 78
    .line 79
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 80
    .line 81
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 88
    .line 89
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 90
    .line 91
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 92
    .line 93
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 94
    .line 95
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 96
    .line 97
    invoke-virtual {p2, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->z1()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 111
    .line 112
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 113
    .line 114
    if-ne p2, v2, :cond_6

    .line 115
    .line 116
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 117
    .line 118
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 119
    .line 120
    invoke-virtual {p2, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 129
    .line 130
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 131
    .line 132
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 139
    .line 140
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 141
    .line 142
    iput p2, p0, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->d1:I

    .line 143
    .line 144
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->z1()V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_2
    iget p2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 148
    .line 149
    invoke-virtual {p0, v0, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_9
    :goto_4
    return-void
.end method

.method public z1()V
    .locals 0

    .line 1
    return-void
.end method

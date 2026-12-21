.class public Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_RightParts;
.super Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public q0:I

.field public r0:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_RightParts;->q0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_RightParts;->r0:I

    .line 8
    .line 9
    new-instance v1, Lstella/window/BillingSystem/DispParts/WindowDispCoinBalance;

    .line 10
    .line 11
    invoke-direct {v1}, Lstella/window/BillingSystem/DispParts/WindowDispCoinBalance;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lstella/window/BillingSystem/DispParts/WindowDispGachaTicketNumber;

    .line 28
    .line 29
    invoke-direct {v1}, Lstella/window/BillingSystem/DispParts/WindowDispGachaTicketNumber;-><init>()V

    .line 30
    .line 31
    .line 32
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 33
    .line 34
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v1, v4}, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 49
    .line 50
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-direct {v1, v6}, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 70
    .line 71
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;

    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    invoke-direct {v1, v7}, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->l0:I

    .line 106
    .line 107
    new-array v2, v4, [I

    .line 108
    .line 109
    aput v4, v2, v5

    .line 110
    .line 111
    aput v1, v2, v0

    .line 112
    .line 113
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, [[F

    .line 120
    .line 121
    iput-object v1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 122
    .line 123
    aget-object v2, v1, v0

    .line 124
    .line 125
    const/high16 v3, 0x43960000    # 300.0f

    .line 126
    .line 127
    aput v3, v2, v0

    .line 128
    .line 129
    const/high16 v8, -0x3c560000    # -340.0f

    .line 130
    .line 131
    aput v8, v2, v5

    .line 132
    .line 133
    aget-object v2, v1, v5

    .line 134
    .line 135
    aput v3, v2, v0

    .line 136
    .line 137
    const/high16 v8, -0x3c740000    # -280.0f

    .line 138
    .line 139
    aput v8, v2, v5

    .line 140
    .line 141
    aget-object v2, v1, v4

    .line 142
    .line 143
    aput v3, v2, v0

    .line 144
    .line 145
    const/high16 v4, -0x3d740000    # -70.0f

    .line 146
    .line 147
    aput v4, v2, v5

    .line 148
    .line 149
    aget-object v2, v1, v6

    .line 150
    .line 151
    aput v3, v2, v0

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    aput v4, v2, v5

    .line 155
    .line 156
    aget-object v1, v1, v7

    .line 157
    .line 158
    aput v3, v1, v0

    .line 159
    .line 160
    const/high16 v0, -0x3c790000    # -270.0f

    .line 161
    .line 162
    aput v0, v1, v5

    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eq p2, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/16 p1, 0xe

    .line 11
    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget p1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_RightParts;->q0:I

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    if-eq p1, v2, :cond_5

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    if-eq p1, p2, :cond_4

    .line 29
    .line 30
    if-eq p1, v1, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-boolean p2, La4/i0;->D:Z

    .line 34
    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 38
    .line 39
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    invoke-virtual {p2, v0, v3}, Lstella/window/Window_Base;->B(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 48
    .line 49
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 50
    .line 51
    const/16 v3, 0x1f

    .line 52
    .line 53
    invoke-virtual {p2, v0, v3}, Lstella/window/Window_Base;->B(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 58
    .line 59
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 60
    .line 61
    const/16 v3, 0x1e

    .line 62
    .line 63
    invoke-virtual {p2, v0, v3}, Lstella/window/Window_Base;->B(II)V

    .line 64
    .line 65
    .line 66
    :cond_6
    :goto_0
    iget p2, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_RightParts;->r0:I

    .line 67
    .line 68
    if-eq p2, p1, :cond_7

    .line 69
    .line 70
    iget p2, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_RightParts;->q0:I

    .line 71
    .line 72
    if-eq p2, p1, :cond_7

    .line 73
    .line 74
    iput p2, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_RightParts;->r0:I

    .line 75
    .line 76
    :cond_7
    iput p1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_RightParts;->q0:I

    .line 77
    .line 78
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_RightParts;->q0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_RightParts;->r0:I

    .line 8
    .line 9
    sget-boolean v0, La4/i0;->D:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 35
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
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 49
    .line 50
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    const/high16 v2, 0x42480000    # 50.0f

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {p0, v2, v3, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 61
    .line 62
    .line 63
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

.method public final v0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, La4/i0;->D:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

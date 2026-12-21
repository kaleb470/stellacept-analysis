.class public Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_LeftParts;
.super Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2d0a

    .line 5
    .line 6
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->o0:I

    .line 7
    .line 8
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lstella/window/BillingSystem/Tips/Window_CourseEffect;

    .line 26
    .line 27
    invoke-direct {v0}, Lstella/window/BillingSystem/Tips/Window_CourseEffect;-><init>()V

    .line 28
    .line 29
    .line 30
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 31
    .line 32
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lstella/window/BillingSystem/DispParts/WindowDispCoinBalance;

    .line 41
    .line 42
    invoke-direct {v0}, Lstella/window/BillingSystem/DispParts/WindowDispCoinBalance;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lstella/window/BillingSystem/DispParts/WindowDispGachaTicketNumber;

    .line 57
    .line 58
    invoke-direct {v0}, Lstella/window/BillingSystem/DispParts/WindowDispGachaTicketNumber;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 62
    .line 63
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->l0:I

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    new-array v3, v2, [I

    .line 81
    .line 82
    aput v2, v3, v1

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    aput v0, v3, v4

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, [[F

    .line 94
    .line 95
    iput-object v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 96
    .line 97
    aget-object v3, v0, v4

    .line 98
    .line 99
    const/high16 v5, -0x3c510000    # -350.0f

    .line 100
    .line 101
    aput v5, v3, v4

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    aput v5, v3, v1

    .line 105
    .line 106
    aget-object v3, v0, v1

    .line 107
    .line 108
    const/high16 v5, -0x3c6a0000    # -300.0f

    .line 109
    .line 110
    aput v5, v3, v4

    .line 111
    .line 112
    const/high16 v6, 0x428c0000    # 70.0f

    .line 113
    .line 114
    aput v6, v3, v1

    .line 115
    .line 116
    aget-object v2, v0, v2

    .line 117
    .line 118
    aput v5, v2, v4

    .line 119
    .line 120
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 121
    .line 122
    aput v3, v2, v1

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    aget-object v0, v0, v2

    .line 126
    .line 127
    aput v5, v0, v4

    .line 128
    .line 129
    const/high16 v2, -0x3e600000    # -20.0f

    .line 130
    .line 131
    aput v2, v0, v1

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 10
    .line 11
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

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
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final W([Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    const/high16 v1, -0x3e200000    # -28.0f

    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final t0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 7
    .line 8
    iput-boolean p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 11
    .line 12
    return-void
.end method

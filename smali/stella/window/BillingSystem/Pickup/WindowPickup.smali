.class public Lstella/window/BillingSystem/Pickup/WindowPickup;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 5
    .line 6
    sget v1, La4/i0;->S2:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sget v2, La4/i0;->T2:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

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
    const/4 v2, 0x1

    .line 24
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 25
    .line 26
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 34
    .line 35
    const/16 v3, 0x5f3c

    .line 36
    .line 37
    const/16 v4, 0x9

    .line 38
    .line 39
    invoke-direct {v0, v3, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 51
    .line 52
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v5, 0x7

    .line 59
    filled-new-array {v4, v5}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    filled-new-array {v1, v6, v5}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 71
    .line 72
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0xa

    .line 75
    .line 76
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;

    .line 82
    .line 83
    invoke-direct {v0}, Lstella/window/BillingSystem/Pickup/WindowPickupItemList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 87
    .line 88
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 91
    .line 92
    .line 93
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0xf

    .line 96
    .line 97
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 103
    .line 104
    const/16 v5, 0x29d6

    .line 105
    .line 106
    const/16 v6, 0xcd

    .line 107
    .line 108
    invoke-direct {v0, v4, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x3

    .line 112
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 113
    .line 114
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v1, -0x3d680000    # -76.0f

    .line 120
    .line 121
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 122
    .line 123
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 124
    .line 125
    iput-byte v2, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 126
    .line 127
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x32

    .line 130
    .line 131
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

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
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x2

    .line 14
    if-eq p1, p2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_3
    const/4 p2, 0x3

    .line 22
    if-eq p1, p2, :cond_4

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La5/b;

    .line 32
    .line 33
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 34
    .line 35
    const v0, 0x186a0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lstella/window/BillingSystem/Window_Touch_StellaStore;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    sget v0, La4/i0;->f3:I

    .line 47
    .line 48
    if-eq v0, p2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Lstella/window/BillingSystem/Window_Touch_StellaStore;->a1()V

    .line 51
    .line 52
    .line 53
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

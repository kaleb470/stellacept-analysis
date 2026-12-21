.class public Lstella/window/StellaMenu/Expedition/WindowStellaAvatarExpedisionSelectAvatar;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Base;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Window_Base;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;

    .line 13
    .line 14
    invoke-direct {v7}, Lstella/window/StellaMenu/Expedition/Parts/WindowExpeditionInventory;-><init>()V

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x41200000    # 10.0f

    .line 18
    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    const/high16 v2, 0x42ec0000    # 118.0f

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    const/4 v5, 0x5

    .line 25
    move-object v1, p0

    .line 26
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 30
    .line 31
    invoke-direct {v0}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 36
    .line 37
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, -0x3c7f0000    # -258.0f

    .line 43
    .line 44
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 48
    .line 49
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0xa

    .line 52
    .line 53
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 59
    .line 60
    const/16 v4, 0x29d6

    .line 61
    .line 62
    const/16 v5, 0xf6

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v0, v6, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 70
    .line 71
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    iput-byte v2, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 78
    .line 79
    const/high16 v2, 0x3f200000    # 0.625f

    .line 80
    .line 81
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 82
    .line 83
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 84
    .line 85
    const/high16 v2, -0x40000000    # -2.0f

    .line 86
    .line 87
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 88
    .line 89
    const/high16 v2, 0x40800000    # 4.0f

    .line 90
    .line 91
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const v5, 0x7f0e0f8e

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 110
    .line 111
    .line 112
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 113
    .line 114
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 115
    .line 116
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 117
    .line 118
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1e

    .line 121
    .line 122
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 12
    .line 13
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 24
    .line 25
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x2

    .line 30
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 37
    .line 38
    .line 39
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

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/se;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

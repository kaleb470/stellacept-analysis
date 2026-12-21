.class public Lstella/window/StellaMenu/Intensification/WindowResultIntensification;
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
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const v2, 0x44048000    # 530.0f

    .line 7
    .line 8
    .line 9
    const/high16 v3, 0x435c0000    # 220.0f

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x5

    .line 15
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 23
    .line 24
    sub-int/2addr v2, v7

    .line 25
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f0e0fba

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v6, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput v1, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 53
    .line 54
    const/high16 v2, 0x41b00000    # 22.0f

    .line 55
    .line 56
    const/4 v5, 0x5

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v3, 0x2

    .line 59
    const/4 v4, 0x2

    .line 60
    move-object v0, p0

    .line 61
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lstella/window/StellaMenu/Parts/WindowStellaDispData;

    .line 65
    .line 66
    invoke-direct {v6}, Lstella/window/StellaMenu/Parts/WindowStellaDispData;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v3, 0x5

    .line 72
    const/4 v4, 0x5

    .line 73
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const v4, 0x7f0e037b

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;Lq6/a;)V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 101
    .line 102
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 103
    .line 104
    invoke-virtual {v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 111
    .line 112
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 118
    .line 119
    sget v3, La4/i0;->S2:I

    .line 120
    .line 121
    int-to-float v3, v3

    .line 122
    sget v4, La4/i0;->T2:I

    .line 123
    .line 124
    int-to-float v4, v4

    .line 125
    invoke-direct {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 126
    .line 127
    .line 128
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 129
    .line 130
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 131
    .line 132
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 137
    .line 138
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->Z0()V

    .line 139
    .line 140
    .line 141
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 142
    .line 143
    sub-int/2addr v3, v2

    .line 144
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    if-eq p2, p1, :cond_1

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 10
    .line 11
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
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
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

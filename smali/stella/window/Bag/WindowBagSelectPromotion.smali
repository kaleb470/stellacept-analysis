.class public Lstella/window/Bag/WindowBagSelectPromotion;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, 0x7f0e0411

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 44
    .line 45
    .line 46
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 54
    .line 55
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 56
    .line 57
    const/high16 v3, -0x3cea0000    # -150.0f

    .line 58
    .line 59
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 62
    .line 63
    add-int/2addr v3, v1

    .line 64
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lstella/window/System/WindowDirectSalesButton;

    .line 70
    .line 71
    const/16 v3, 0x17

    .line 72
    .line 73
    invoke-direct {v0, v3}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 77
    .line 78
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 81
    .line 82
    .line 83
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 84
    .line 85
    const/high16 v3, -0x3db80000    # -50.0f

    .line 86
    .line 87
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 88
    .line 89
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 90
    .line 91
    add-int/2addr v3, v1

    .line 92
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lstella/window/System/WindowDirectSalesButton;

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    invoke-direct {v0, v3}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 109
    .line 110
    .line 111
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    const/high16 v3, 0x42480000    # 50.0f

    .line 114
    .line 115
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 118
    .line 119
    add-int/2addr v3, v1

    .line 120
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const v5, 0x7f0e0205

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 144
    .line 145
    .line 146
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 147
    .line 148
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 151
    .line 152
    .line 153
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 154
    .line 155
    const/high16 v2, 0x43160000    # 150.0f

    .line 156
    .line 157
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 158
    .line 159
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 160
    .line 161
    add-int/2addr v2, v1

    .line 162
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 165
    .line 166
    .line 167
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
    const/4 p2, 0x2

    .line 6
    const v0, 0x186a2

    .line 7
    .line 8
    .line 9
    if-eq p1, p2, :cond_3

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 33
    .line 34
    const/16 p2, 0xa

    .line 35
    .line 36
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 49
    .line 50
    const/16 p2, 0x17

    .line 51
    .line 52
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

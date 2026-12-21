.class public Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_GiftRightParts;
.super Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public q0:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_GiftRightParts;->q0:I

    .line 6
    .line 7
    new-instance v1, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;-><init>(I)V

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
    new-instance v1, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    invoke-direct {v1, v4}, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;

    .line 45
    .line 46
    const/16 v4, 0xe

    .line 47
    .line 48
    invoke-direct {v1, v4}, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 52
    .line 53
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;

    .line 62
    .line 63
    const/4 v5, 0x7

    .line 64
    invoke-direct {v1, v5}, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 68
    .line 69
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;

    .line 78
    .line 79
    invoke-direct {v1, v4}, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 83
    .line 84
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lstella/window/BillingSystem/SelectParts/Window_Touch_StellaStore_SelectButton;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 98
    .line 99
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->l0:I

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    new-array v4, v2, [I

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    aput v2, v4, v5

    .line 120
    .line 121
    aput v1, v4, v0

    .line 122
    .line 123
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, [[F

    .line 130
    .line 131
    iput-object v1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->p0:[[F

    .line 132
    .line 133
    aget-object v4, v1, v0

    .line 134
    .line 135
    const/high16 v6, 0x43960000    # 300.0f

    .line 136
    .line 137
    aput v6, v4, v0

    .line 138
    .line 139
    const/high16 v7, -0x3c510000    # -350.0f

    .line 140
    .line 141
    aput v7, v4, v5

    .line 142
    .line 143
    aget-object v4, v1, v5

    .line 144
    .line 145
    aput v6, v4, v0

    .line 146
    .line 147
    const/high16 v7, -0x3c740000    # -280.0f

    .line 148
    .line 149
    aput v7, v4, v5

    .line 150
    .line 151
    aget-object v2, v1, v2

    .line 152
    .line 153
    aput v6, v2, v0

    .line 154
    .line 155
    const/high16 v4, -0x3cae0000    # -210.0f

    .line 156
    .line 157
    aput v4, v2, v5

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    aget-object v2, v1, v2

    .line 161
    .line 162
    aput v6, v2, v0

    .line 163
    .line 164
    const/high16 v4, -0x3cf40000    # -140.0f

    .line 165
    .line 166
    aput v4, v2, v5

    .line 167
    .line 168
    const/4 v2, 0x4

    .line 169
    aget-object v2, v1, v2

    .line 170
    .line 171
    aput v6, v2, v0

    .line 172
    .line 173
    const/high16 v4, -0x3d740000    # -70.0f

    .line 174
    .line 175
    aput v4, v2, v5

    .line 176
    .line 177
    aget-object v1, v1, v3

    .line 178
    .line 179
    aput v6, v1, v0

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    aput v0, v1, v5

    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_7

    .line 6
    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    if-eq p1, p2, :cond_5

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    if-eq p1, p2, :cond_4

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    if-eq p1, p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x5

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget p1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_GiftRightParts;->q0:I

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_GiftRightParts;->q0:I

    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 29
    .line 30
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 31
    .line 32
    const/16 v1, 0x22

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f0e1002

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    iput p1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_GiftRightParts;->q0:I

    .line 63
    .line 64
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 65
    .line 66
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 67
    .line 68
    const/16 v1, 0x21

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f0e1003

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 98
    .line 99
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 100
    .line 101
    const/16 v0, 0x20

    .line 102
    .line 103
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 108
    .line 109
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 110
    .line 111
    const/16 v0, 0x1f

    .line 112
    .line 113
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 118
    .line 119
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 120
    .line 121
    const/16 v0, 0x1e

    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 128
    .line 129
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 130
    .line 131
    const/16 v0, 0x1d

    .line 132
    .line 133
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 138
    .line 139
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 140
    .line 141
    const/16 v0, 0x1c

    .line 142
    .line 143
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_SidePartsBase;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q0()V
    .locals 6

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
    const/high16 v2, 0x3c800000    # 0.015625f

    .line 13
    .line 14
    const/high16 v3, 0x3b800000    # 0.00390625f

    .line 15
    .line 16
    const/high16 v4, 0x3f340000    # 0.703125f

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    const/high16 v1, 0x41e00000    # 28.0f

    .line 27
    .line 28
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 35
    .line 36
    return-void
.end method

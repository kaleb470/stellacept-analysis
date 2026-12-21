.class public Lstella/window/Utils/WindowDispTripleBox;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:B

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:Z

.field public q0:[Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lstella/window/Utils/WindowDispTripleBox;->l0:B

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lstella/window/Utils/WindowDispTripleBox;->m0:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Utils/WindowDispTripleBox;->o0:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lstella/window/Utils/WindowDispTripleBox;->p0:Z

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 34
    .line 35
    aput-object v2, v5, v0

    .line 36
    .line 37
    aput-object v3, v5, v1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v4, v5, v0

    .line 41
    .line 42
    iput-object v5, p0, Lstella/window/Utils/WindowDispTripleBox;->q0:[Ljava/lang/StringBuffer;

    .line 43
    .line 44
    const/high16 v0, -0x3e600000    # -20.0f

    .line 45
    .line 46
    const/high16 v1, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lstella/window/Utils/WindowDispTripleBox;->a1(FF)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p2, v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq p2, v3, :cond_1

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-eq p1, v2, :cond_2

    .line 20
    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_2
    iget-byte p1, p0, Lstella/window/Utils/WindowDispTripleBox;->l0:B

    .line 26
    .line 27
    add-int/2addr p1, v2

    .line 28
    int-to-byte p1, p1

    .line 29
    iput-byte p1, p0, Lstella/window/Utils/WindowDispTripleBox;->l0:B

    .line 30
    .line 31
    iget-boolean p2, p0, Lstella/window/Utils/WindowDispTripleBox;->p0:Z

    .line 32
    .line 33
    if-eqz p2, :cond_a

    .line 34
    .line 35
    if-lt p1, v3, :cond_a

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const v1, 0x7f0e0af3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array p2, v2, [Ljava/lang/StringBuffer;

    .line 54
    .line 55
    aput-object p1, p2, v0

    .line 56
    .line 57
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 63
    .line 64
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const/16 p2, 0xa

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    if-eq p1, v2, :cond_7

    .line 75
    .line 76
    if-eq p1, v1, :cond_7

    .line 77
    .line 78
    if-eq p1, p2, :cond_5

    .line 79
    .line 80
    const/16 p2, 0xb

    .line 81
    .line 82
    if-eq p1, p2, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 86
    .line 87
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iget p1, p0, Lstella/window/Utils/WindowDispTripleBox;->m0:I

    .line 95
    .line 96
    const/4 p2, -0x1

    .line 97
    if-eq p1, p2, :cond_a

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 104
    .line 105
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->B1()Lu3/l0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget p1, p1, Lu3/t;->a:I

    .line 112
    .line 113
    iput p1, p0, Lstella/window/Utils/WindowDispTripleBox;->o0:I

    .line 114
    .line 115
    iget p1, p0, Lstella/window/Utils/WindowDispTripleBox;->m0:I

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 122
    .line 123
    iget-object p2, p1, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->p1:[[I

    .line 124
    .line 125
    iget p1, p1, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 126
    .line 127
    aget-object p1, p2, p1

    .line 128
    .line 129
    aget p1, p1, v2

    .line 130
    .line 131
    iput p1, p0, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iput v0, p0, Lstella/window/Utils/WindowDispTripleBox;->o0:I

    .line 135
    .line 136
    iput v0, p0, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 137
    .line 138
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 139
    .line 140
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 141
    .line 142
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 158
    .line 159
    .line 160
    iput p1, p0, Lstella/window/Utils/WindowDispTripleBox;->m0:I

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 169
    .line 170
    invoke-virtual {p2}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->C1()V

    .line 171
    .line 172
    .line 173
    :cond_8
    if-eq v2, p1, :cond_9

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 180
    .line 181
    invoke-virtual {p2}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->C1()V

    .line 182
    .line 183
    .line 184
    :cond_9
    if-eq v1, p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 191
    .line 192
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->C1()V

    .line 193
    .line 194
    .line 195
    :cond_a
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 54
    .line 55
    .line 56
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
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Z0()V
    .locals 7

    .line 1
    new-instance v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-byte v1, v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->m1:B

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/high16 v3, -0x3c6d0000    # -294.0f

    .line 18
    .line 19
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/high16 v3, -0x3e800000    # -16.0f

    .line 22
    .line 23
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0xf

    .line 28
    .line 29
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v5, 0x7f0e00ab

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lstella/window/Utils/WindowDispTripleBox;->q0:[Ljava/lang/StringBuffer;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v0, v4, v5

    .line 54
    .line 55
    new-instance v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 56
    .line 57
    invoke-direct {v0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    iput-byte v5, v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->m1:B

    .line 62
    .line 63
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v5, -0x3f000000    # -8.0f

    .line 71
    .line 72
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0xf

    .line 79
    .line 80
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const v6, 0x7f0e0ffd

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    aput-object v0, v4, v1

    .line 102
    .line 103
    new-instance v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 104
    .line 105
    invoke-direct {v0}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x4

    .line 109
    iput-byte v1, v0, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->m1:B

    .line 110
    .line 111
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 112
    .line 113
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v1, 0x438b0000    # 278.0f

    .line 119
    .line 120
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 121
    .line 122
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 123
    .line 124
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 125
    .line 126
    add-int/lit8 v1, v1, 0xf

    .line 127
    .line 128
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuffer;

    .line 134
    .line 135
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v2, 0x7f0e061a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    aput-object v0, v4, v1

    .line 151
    .line 152
    return-void
.end method

.method public final a1(FF)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lstella/window/Utils/WindowDispTripleBox;->Z0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Widget/Window_Widget_BoxScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/high16 v4, 0x41800000    # 16.0f

    .line 22
    .line 23
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    const/high16 v5, 0x438c0000    # 280.0f

    .line 26
    .line 27
    iput v5, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 28
    .line 29
    const/high16 v6, 0x43a00000    # 320.0f

    .line 30
    .line 31
    iput v6, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->b0:F

    .line 32
    .line 33
    invoke-virtual {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;->O0()V

    .line 34
    .line 35
    .line 36
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    add-int/2addr v7, v2

    .line 39
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lstella/window/Widget/Window_Widget_BoxScreen;

    .line 45
    .line 46
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;-><init>()V

    .line 47
    .line 48
    .line 49
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    iput v5, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 61
    .line 62
    iput v6, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->b0:F

    .line 63
    .line 64
    invoke-virtual {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;->O0()V

    .line 65
    .line 66
    .line 67
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    add-int/2addr v7, v2

    .line 70
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lstella/window/Widget/Window_Widget_BoxScreen;

    .line 76
    .line 77
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x4

    .line 81
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 89
    .line 90
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    iput v5, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 93
    .line 94
    iput v6, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->b0:F

    .line 95
    .line 96
    invoke-virtual {v0}, Lstella/window/Widget/Window_Widget_BoxScreen;->O0()V

    .line 97
    .line 98
    .line 99
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 100
    .line 101
    add-int/2addr v4, v2

    .line 102
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 114
    .line 115
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 118
    .line 119
    .line 120
    const/high16 v1, -0x3cea0000    # -150.0f

    .line 121
    .line 122
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 123
    .line 124
    const/high16 v1, -0x3ce60000    # -154.0f

    .line 125
    .line 126
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 127
    .line 128
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 129
    .line 130
    iget-object v5, p0, Lstella/window/Utils/WindowDispTripleBox;->q0:[Ljava/lang/StringBuffer;

    .line 131
    .line 132
    const/4 v6, 0x2

    .line 133
    aget-object v6, v5, v6

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-virtual {v0, v8, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 137
    .line 138
    .line 139
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 140
    .line 141
    add-int/lit8 v6, v6, 0xa

    .line 142
    .line 143
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 149
    .line 150
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 154
    .line 155
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 158
    .line 159
    .line 160
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 161
    .line 162
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 163
    .line 164
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 165
    .line 166
    aget-object v6, v5, v4

    .line 167
    .line 168
    invoke-virtual {v0, v8, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 169
    .line 170
    .line 171
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 172
    .line 173
    add-int/lit8 v6, v6, 0xa

    .line 174
    .line 175
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 181
    .line 182
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 186
    .line 187
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 190
    .line 191
    .line 192
    const/high16 v6, 0x430c0000    # 140.0f

    .line 193
    .line 194
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 195
    .line 196
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 197
    .line 198
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 199
    .line 200
    aget-object v1, v5, v8

    .line 201
    .line 202
    invoke-virtual {v0, v8, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 203
    .line 204
    .line 205
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 206
    .line 207
    add-int/lit8 v1, v1, 0xa

    .line 208
    .line 209
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 215
    .line 216
    invoke-direct {v0, v8}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 220
    .line 221
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 224
    .line 225
    .line 226
    const/16 v1, 0x3e8

    .line 227
    .line 228
    const/16 v5, 0x1f4

    .line 229
    .line 230
    invoke-virtual {v0, v1, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 231
    .line 232
    .line 233
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 234
    .line 235
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 236
    .line 237
    const/16 v1, 0x96

    .line 238
    .line 239
    invoke-virtual {v0, v8, v8, v8, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->e0(SSSS)V

    .line 240
    .line 241
    .line 242
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->h0:Z

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 248
    .line 249
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const v5, 0x7f0e0185

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/high16 v5, 0x43960000    # 300.0f

    .line 261
    .line 262
    invoke-direct {v0, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 263
    .line 264
    .line 265
    const/16 v1, 0x1964

    .line 266
    .line 267
    const/16 v5, 0x167

    .line 268
    .line 269
    invoke-virtual {v0, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 270
    .line 271
    .line 272
    const/16 v1, 0x8

    .line 273
    .line 274
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 275
    .line 276
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 279
    .line 280
    .line 281
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 282
    .line 283
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 284
    .line 285
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 286
    .line 287
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 288
    .line 289
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 290
    .line 291
    add-int/2addr v1, v2

    .line 292
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 298
    .line 299
    const/16 v1, 0x29d6

    .line 300
    .line 301
    const/16 v3, 0xcd

    .line 302
    .line 303
    const/16 v5, 0x10

    .line 304
    .line 305
    invoke-direct {v0, v5, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 306
    .line 307
    .line 308
    const/4 v1, 0x3

    .line 309
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 310
    .line 311
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 314
    .line 315
    .line 316
    iput p1, v0, Lstella/window/Window_Base;->e:F

    .line 317
    .line 318
    iput p2, v0, Lstella/window/Window_Base;->f:F

    .line 319
    .line 320
    iput-byte v4, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 321
    .line 322
    iget p1, v0, Lstella/window/Window_Base;->A:I

    .line 323
    .line 324
    add-int/2addr p1, v2

    .line 325
    iput p1, v0, Lstella/window/Window_Base;->A:I

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/a7;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lj4/y6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lstella/window/Utils/WindowDispTripleBox;->l0:B

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 58
    .line 59
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->C1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 67
    .line 68
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->C1()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;

    .line 76
    .line 77
    invoke-virtual {p1}, Lstella/window/InventoryParts/Window_Touch_SimpleStoreBoxInventory;->C1()V

    .line 78
    .line 79
    .line 80
    const/4 p1, -0x1

    .line 81
    iput p1, p0, Lstella/window/Utils/WindowDispTripleBox;->m0:I

    .line 82
    .line 83
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 84
    .line 85
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;
.super Lstella/window/Widget/Window_Widget_ScrollValue;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;
    }
.end annotation


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:Z

.field public D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

.field public r0:I

.field public s0:F

.field public t0:F

.field public final u0:[[F

.field public v0:I

.field public w0:B

.field public x0:I

.field public y0:Ljava/util/Vector;

.field public z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->r0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->s0:F

    .line 9
    .line 10
    iput v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->t0:F

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v3, v1, [F

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    new-array v4, v1, [F

    .line 24
    .line 25
    fill-array-data v4, :array_2

    .line 26
    .line 27
    .line 28
    new-array v5, v1, [F

    .line 29
    .line 30
    fill-array-data v5, :array_3

    .line 31
    .line 32
    .line 33
    new-array v6, v1, [F

    .line 34
    .line 35
    fill-array-data v6, :array_4

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x5

    .line 39
    new-array v7, v7, [[F

    .line 40
    .line 41
    aput-object v2, v7, v0

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object v3, v7, v2

    .line 45
    .line 46
    aput-object v4, v7, v1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aput-object v5, v7, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object v6, v7, v1

    .line 53
    .line 54
    iput-object v7, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->u0:[[F

    .line 55
    .line 56
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->v0:I

    .line 57
    .line 58
    iput-byte v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->w0:B

    .line 59
    .line 60
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->x0:I

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->y0:Ljava/util/Vector;

    .line 64
    .line 65
    iput-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->A0:I

    .line 68
    .line 69
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->B0:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->C0:Z

    .line 72
    .line 73
    iput-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x43020000    # 130.0f
        -0x3c740000    # -280.0f
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 4
        0x43020000    # 130.0f
        -0x3cf40000    # -140.0f
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 4
        0x43020000    # 130.0f
        0x0
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_3
    .array-data 4
        0x43020000    # 130.0f
        0x430c0000    # 140.0f
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    :array_4
    .array-data 4
        0x43020000    # 130.0f
        0x438c0000    # 280.0f
    .end array-data
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v1, :cond_2

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p2, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-ge p1, v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->L()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-boolean p2, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 22
    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    :cond_3
    :goto_0
    return-void

    .line 26
    :cond_4
    if-ge p1, v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->x0:I

    .line 37
    .line 38
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 39
    .line 40
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->L()V

    .line 46
    .line 47
    .line 48
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 53
    .line 54
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 55
    .line 56
    neg-int p1, p1

    .line 57
    int-to-float p1, p1

    .line 58
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->f1(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->d1()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    const/high16 v0, -0x3c330000    # -410.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->t0:F

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->r0:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x5

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v3, v4}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->u0:[[F

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    aget v4, v2, v0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    aget v2, v2, v5

    .line 34
    .line 35
    iput v4, v3, Lstella/window/Window_Base;->e:F

    .line 36
    .line 37
    iput v2, v3, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    iput v2, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->z0:I

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 54
    .line 55
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 58
    .line 59
    .line 60
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 61
    .line 62
    add-int/2addr v3, v2

    .line 63
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 64
    .line 65
    const/high16 v3, 0x43870000    # 270.0f

    .line 66
    .line 67
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    const/high16 v3, -0x3db80000    # -50.0f

    .line 70
    .line 71
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 87
    .line 88
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    div-float/2addr v4, v5

    .line 110
    invoke-virtual {p0, v3, v4}, Lstella/window/Window_Base;->m0(FF)V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {p0, v3, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/lit8 v5, v5, 0x28

    .line 131
    .line 132
    int-to-float v5, v5

    .line 133
    invoke-virtual {p0, v3, v3, v4, v5}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 134
    .line 135
    .line 136
    move v3, v0

    .line 137
    :goto_1
    if-ge v3, v2, :cond_1

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const/high16 v0, 0x437a0000    # 250.0f

    .line 157
    .line 158
    iput v0, v1, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 159
    .line 160
    iput v0, v1, Lstella/window/TouchParts/WindowScrollBarBase;->q0:F

    .line 161
    .line 162
    invoke-virtual {v1}, Lstella/window/TouchParts/WindowScrollBarAccounting;->c1()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 14
    .line 15
    iget-boolean v0, v0, La4/s2;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->c1()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->h0(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->h0(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->B0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->b1()V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->B0:Z

    .line 38
    .line 39
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->F()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->r0:I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->v0:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    iget v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->d:F

    .line 18
    .line 19
    iget v4, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 20
    .line 21
    sub-float/2addr v3, v4

    .line 22
    iput v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->d:F

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    aget-object v1, v2, v0

    .line 28
    .line 29
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->d:F

    .line 30
    .line 31
    const/high16 v2, -0x3d100000    # -120.0f

    .line 32
    .line 33
    cmpl-float v1, v1, v2

    .line 34
    .line 35
    if-ltz v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->f1(F)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 42
    .line 43
    aget-object v1, v1, v0

    .line 44
    .line 45
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->d:F

    .line 46
    .line 47
    iget v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->s0:F

    .line 48
    .line 49
    const/high16 v4, 0x430c0000    # 140.0f

    .line 50
    .line 51
    add-float/2addr v3, v4

    .line 52
    const/high16 v4, 0x41a00000    # 20.0f

    .line 53
    .line 54
    add-float/2addr v3, v4

    .line 55
    cmpg-float v1, v1, v3

    .line 56
    .line 57
    if-gtz v1, :cond_3

    .line 58
    .line 59
    move v1, v0

    .line 60
    :goto_1
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 61
    .line 62
    array-length v3, v3

    .line 63
    if-ge v1, v3, :cond_3

    .line 64
    .line 65
    iget v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->s0:F

    .line 66
    .line 67
    const/high16 v4, 0x438c0000    # 280.0f

    .line 68
    .line 69
    add-float/2addr v3, v4

    .line 70
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->f1(F)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->d1()V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 85
    .line 86
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 87
    .line 88
    aget-object v0, v3, v0

    .line 89
    .line 90
    iget v0, v0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->d:F

    .line 91
    .line 92
    neg-float v0, v0

    .line 93
    add-float/2addr v0, v2

    .line 94
    float-to-int v0, v0

    .line 95
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final a1()La4/i2;
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    iget v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->x0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La4/i2;

    .line 19
    .line 20
    return-object v0
.end method

.method public final b1()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->B0:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    move v2, v0

    .line 16
    :goto_0
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    const/4 v5, -0x1

    .line 20
    if-ge v2, v4, :cond_2

    .line 21
    .line 22
    aget-object v3, v3, v2

    .line 23
    .line 24
    iput v5, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->a:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-byte v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->w0:B

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v2, v3, :cond_7

    .line 33
    .line 34
    move v2, v0

    .line 35
    move v4, v2

    .line 36
    :goto_1
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 37
    .line 38
    array-length v6, v6

    .line 39
    if-ge v2, v6, :cond_a

    .line 40
    .line 41
    iget-byte v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->w0:B

    .line 42
    .line 43
    if-eq v6, v1, :cond_4

    .line 44
    .line 45
    if-eq v6, v3, :cond_6

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    if-eq v6, v7, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->y0:Ljava/util/Vector;

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, La4/r2;

    .line 58
    .line 59
    iget v6, v6, La4/r2;->e:I

    .line 60
    .line 61
    iget-byte v7, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->w0:B

    .line 62
    .line 63
    if-ne v6, v7, :cond_6

    .line 64
    .line 65
    :cond_4
    :goto_2
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 66
    .line 67
    array-length v7, v6

    .line 68
    if-lt v4, v7, :cond_5

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_5
    aget-object v6, v6, v4

    .line 73
    .line 74
    iput v2, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->a:I

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    iget-boolean v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->C0:Z

    .line 82
    .line 83
    if-eqz v2, :cond_9

    .line 84
    .line 85
    sget-object v2, La4/i0;->r3:La4/s2;

    .line 86
    .line 87
    iget-object v2, v2, La4/s2;->k:La4/l2;

    .line 88
    .line 89
    iget-object v2, v2, La4/l2;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    new-array v2, v2, [Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 98
    .line 99
    iput-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 100
    .line 101
    move v2, v0

    .line 102
    move v4, v2

    .line 103
    :goto_3
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ge v2, v6, :cond_8

    .line 110
    .line 111
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 112
    .line 113
    new-instance v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 114
    .line 115
    invoke-direct {v7}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;-><init>()V

    .line 116
    .line 117
    .line 118
    aput-object v7, v6, v4

    .line 119
    .line 120
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 121
    .line 122
    aget-object v6, v6, v4

    .line 123
    .line 124
    iput v2, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->a:I

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-boolean v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->C0:Z

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    sget-object v2, La4/i0;->r3:La4/s2;

    .line 135
    .line 136
    iget v4, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->A0:I

    .line 137
    .line 138
    invoke-virtual {v2, v4}, La4/s2;->b(I)La4/h2;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v2, v2, La4/h2;->n:Ljava/util/ArrayList;

    .line 143
    .line 144
    iput-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-array v2, v2, [Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 151
    .line 152
    iput-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 153
    .line 154
    move v2, v0

    .line 155
    move v4, v2

    .line 156
    :goto_4
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ge v2, v6, :cond_a

    .line 163
    .line 164
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 165
    .line 166
    new-instance v7, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 167
    .line 168
    invoke-direct {v7}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;-><init>()V

    .line 169
    .line 170
    .line 171
    aput-object v7, v6, v4

    .line 172
    .line 173
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 174
    .line 175
    aget-object v6, v6, v4

    .line 176
    .line 177
    iput v2, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->a:I

    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    :goto_5
    iput v4, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->v0:I

    .line 185
    .line 186
    if-nez v4, :cond_b

    .line 187
    .line 188
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 189
    .line 190
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 191
    .line 192
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->B(II)V

    .line 193
    .line 194
    .line 195
    :cond_b
    const/4 v2, 0x0

    .line 196
    invoke-virtual {p0, v2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->f1(F)V

    .line 197
    .line 198
    .line 199
    move v2, v0

    .line 200
    :goto_6
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 201
    .line 202
    array-length v4, v3

    .line 203
    if-ge v2, v4, :cond_c

    .line 204
    .line 205
    aget-object v3, v3, v2

    .line 206
    .line 207
    iput v5, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->b:I

    .line 208
    .line 209
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_c
    move v2, v0

    .line 213
    :goto_7
    const/4 v3, 0x5

    .line 214
    if-ge v2, v3, :cond_d

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_d
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->d1()V

    .line 227
    .line 228
    .line 229
    move v2, v0

    .line 230
    :goto_8
    iget v4, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->v0:I

    .line 231
    .line 232
    if-ge v2, v4, :cond_e

    .line 233
    .line 234
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_e
    int-to-float v2, v4

    .line 238
    const/high16 v5, 0x430c0000    # 140.0f

    .line 239
    .line 240
    mul-float/2addr v2, v5

    .line 241
    neg-float v2, v2

    .line 242
    iput v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->s0:F

    .line 243
    .line 244
    iget v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->r0:I

    .line 245
    .line 246
    if-le v2, v4, :cond_f

    .line 247
    .line 248
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 249
    .line 250
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/WindowScrollBarBase;->Z0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_f
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 277
    .line 278
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 290
    .line 291
    iget v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->s0:F

    .line 292
    .line 293
    const/high16 v4, 0x438c0000    # 280.0f

    .line 294
    .line 295
    add-float/2addr v2, v4

    .line 296
    neg-float v2, v2

    .line 297
    float-to-int v2, v2

    .line 298
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/WindowScrollBarBase;->Z0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final c1()V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/s2;->d()Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->y0:Ljava/util/Vector;

    .line 8
    .line 9
    iget v0, v0, La4/s2;->c:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-le v0, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-array v0, v0, [Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 29
    .line 30
    invoke-direct {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;-><init>()V

    .line 31
    .line 32
    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v3

    .line 43
    new-array v0, v0, [Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 44
    .line 45
    iput-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 46
    .line 47
    :goto_1
    iget-object v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    if-ge v2, v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 53
    .line 54
    invoke-direct {v1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;-><init>()V

    .line 55
    .line 56
    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->b1()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d1()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v3, :cond_2

    .line 9
    .line 10
    iget v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->t0:F

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget v6, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->d:F

    .line 15
    .line 16
    cmpg-float v3, v3, v6

    .line 17
    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    const/high16 v3, 0x43960000    # 300.0f

    .line 21
    .line 22
    cmpg-float v3, v6, v3

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    iget v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->a:I

    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    iput-boolean v5, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->e:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-boolean v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->e:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iput-boolean v0, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->e:Z

    .line 38
    .line 39
    iget v2, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->b:I

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 49
    .line 50
    aget-object v2, v2, v1

    .line 51
    .line 52
    iput v4, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->b:I

    .line 53
    .line 54
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v0

    .line 58
    :goto_2
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 59
    .line 60
    array-length v3, v2

    .line 61
    if-ge v1, v3, :cond_a

    .line 62
    .line 63
    aget-object v2, v2, v1

    .line 64
    .line 65
    iget-boolean v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->e:Z

    .line 66
    .line 67
    if-eqz v3, :cond_9

    .line 68
    .line 69
    iget v2, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->b:I

    .line 70
    .line 71
    if-ne v2, v4, :cond_7

    .line 72
    .line 73
    move v2, v0

    .line 74
    :goto_3
    const/4 v3, 0x5

    .line 75
    if-ge v2, v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-boolean v3, v3, Lstella/window/Window_Base;->s:Z

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 86
    .line 87
    aget-object v3, v3, v1

    .line 88
    .line 89
    iput v2, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->b:I

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget v7, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->a:I

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->y0:Ljava/util/Vector;

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 109
    .line 110
    iget v7, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->y0:I

    .line 111
    .line 112
    if-eq v7, v5, :cond_3

    .line 113
    .line 114
    iput v5, v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->y0:I

    .line 115
    .line 116
    invoke-virtual {v6}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->i1()V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 128
    .line 129
    iget-object v7, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget v3, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->a:I

    .line 132
    .line 133
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, La4/i2;

    .line 138
    .line 139
    invoke-virtual {v6, v3}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->f1(La4/i2;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 148
    .line 149
    iget-object v7, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->y0:Ljava/util/Vector;

    .line 150
    .line 151
    iget v3, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->a:I

    .line 152
    .line 153
    invoke-virtual {v7, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, La4/r2;

    .line 158
    .line 159
    invoke-virtual {v6, v3}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->g1(La4/r2;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    iget-object v6, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 164
    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 172
    .line 173
    iget-object v7, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget v3, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->a:I

    .line 176
    .line 177
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, La4/i2;

    .line 182
    .line 183
    invoke-virtual {v6, v3}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->f1(La4/i2;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 190
    .line 191
    aget-object v2, v2, v1

    .line 192
    .line 193
    iget v2, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->b:I

    .line 194
    .line 195
    if-ne v2, v4, :cond_8

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 206
    .line 207
    aget-object v2, v2, v1

    .line 208
    .line 209
    iget v2, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->b:I

    .line 210
    .line 211
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 216
    .line 217
    aget-object v3, v3, v1

    .line 218
    .line 219
    iget v6, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->c:F

    .line 220
    .line 221
    iget v3, v3, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->d:F

    .line 222
    .line 223
    invoke-virtual {v2, v6, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final e1(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->v0:I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array p1, p1, [Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 11
    .line 12
    iput-object p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 13
    .line 14
    move p1, v0

    .line 15
    :goto_0
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-ge p1, v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 21
    .line 22
    invoke-direct {v2}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;-><init>()V

    .line 23
    .line 24
    .line 25
    aput-object v2, v1, p1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :goto_1
    iget-object p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->z0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ge v0, p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 39
    .line 40
    aget-object p1, p1, v0

    .line 41
    .line 42
    iput v0, p1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->a:I

    .line 43
    .line 44
    iget p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->v0:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    iput p1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->v0:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final f1(F)V
    .locals 4

    .line 1
    const/high16 v0, -0x3cf40000    # -140.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 5
    .line 6
    array-length v3, v2

    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    const/high16 v3, 0x43020000    # 130.0f

    .line 12
    .line 13
    iput v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->c:F

    .line 14
    .line 15
    const/high16 v3, 0x430c0000    # 140.0f

    .line 16
    .line 17
    add-float/2addr v0, v3

    .line 18
    const/high16 v3, -0x3d100000    # -120.0f

    .line 19
    .line 20
    add-float/2addr v3, v0

    .line 21
    add-float/2addr v3, p1

    .line 22
    iput v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->d:F

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 7
    .line 8
    .line 9
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 8

    .line 1
    const/16 p3, 0xd3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const v4, 0x7f0e02a2

    .line 8
    .line 9
    .line 10
    const v5, 0x7f0e02a1

    .line 11
    .line 12
    .line 13
    const v6, 0x7f0e02a0

    .line 14
    .line 15
    .line 16
    const/16 v7, 0xc8

    .line 17
    .line 18
    if-eq p1, p3, :cond_6

    .line 19
    .line 20
    const/16 p3, 0xd4

    .line 21
    .line 22
    if-eq p1, p3, :cond_4

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :pswitch_0
    if-eq p2, v7, :cond_0

    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-direct {p3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v7, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {v6, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-array p1, v0, [Ljava/lang/StringBuffer;

    .line 73
    .line 74
    aput-object p3, p1, v2

    .line 75
    .line 76
    aput-object v6, p1, v3

    .line 77
    .line 78
    aput-object p2, p1, v1

    .line 79
    .line 80
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 87
    .line 88
    iget-object p1, p1, La4/s2;->k:La4/l2;

    .line 89
    .line 90
    iget-object p1, p1, La4/l2;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->e1(Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v3, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->C0:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->b1()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    const/16 p3, 0x9

    .line 102
    .line 103
    if-eq p2, p3, :cond_2

    .line 104
    .line 105
    if-eq p2, v7, :cond_1

    .line 106
    .line 107
    new-instance p3, Ljava/lang/StringBuffer;

    .line 108
    .line 109
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-direct {p3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v7, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-direct {v6, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v5, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array p1, v0, [Ljava/lang/StringBuffer;

    .line 149
    .line 150
    aput-object p3, p1, v2

    .line 151
    .line 152
    aput-object v6, p1, v3

    .line 153
    .line 154
    aput-object p2, p1, v1

    .line 155
    .line 156
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_1
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 163
    .line 164
    iget p2, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->A0:I

    .line 165
    .line 166
    invoke-virtual {p1, p2}, La4/s2;->b(I)La4/h2;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, La4/h2;->n:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->e1(Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->b1()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 180
    .line 181
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const p3, 0x7f0e0ebf

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance p2, Ljava/lang/StringBuffer;

    .line 196
    .line 197
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    const v0, 0x7f0e0ec0

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-array p3, v1, [Ljava/lang/StringBuffer;

    .line 212
    .line 213
    aput-object p1, p3, v2

    .line 214
    .line 215
    aput-object p2, p3, v3

    .line 216
    .line 217
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 218
    .line 219
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 220
    .line 221
    .line 222
    new-instance p1, Ljava/lang/Exception;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    array-length p2, p1

    .line 232
    :goto_0
    if-ge v2, p2, :cond_7

    .line 233
    .line 234
    aget-object p3, p1, v2

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_2
    if-eq p2, v7, :cond_3

    .line 249
    .line 250
    new-instance p3, Ljava/lang/StringBuffer;

    .line 251
    .line 252
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-direct {p3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Ljava/lang/StringBuffer;

    .line 264
    .line 265
    new-instance v7, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v7, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-direct {v6, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance p2, Ljava/lang/StringBuffer;

    .line 278
    .line 279
    new-instance v5, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v5, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-array p1, v0, [Ljava/lang/StringBuffer;

    .line 292
    .line 293
    aput-object p3, p1, v2

    .line 294
    .line 295
    aput-object v6, p1, v3

    .line 296
    .line 297
    aput-object p2, p1, v1

    .line 298
    .line 299
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 300
    .line 301
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_3
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 306
    .line 307
    invoke-virtual {p1}, La4/s2;->d()Ljava/util/Vector;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->h0(I)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_3
    if-eq p2, v7, :cond_7

    .line 315
    .line 316
    new-instance p3, Ljava/lang/StringBuffer;

    .line 317
    .line 318
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-direct {p3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Ljava/lang/StringBuffer;

    .line 330
    .line 331
    new-instance v7, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v7, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-direct {v6, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance p2, Ljava/lang/StringBuffer;

    .line 344
    .line 345
    new-instance v5, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v5, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-array p1, v0, [Ljava/lang/StringBuffer;

    .line 358
    .line 359
    aput-object p3, p1, v2

    .line 360
    .line 361
    aput-object v6, p1, v3

    .line 362
    .line 363
    aput-object p2, p1, v1

    .line 364
    .line 365
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 366
    .line 367
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_4
    if-eq p2, v7, :cond_5

    .line 372
    .line 373
    new-instance p3, Ljava/lang/StringBuffer;

    .line 374
    .line 375
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-direct {p3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Ljava/lang/StringBuffer;

    .line 387
    .line 388
    new-instance v7, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-static {v5, v7, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-direct {v6, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance p2, Ljava/lang/StringBuffer;

    .line 401
    .line 402
    new-instance v5, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v5, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-array p1, v0, [Ljava/lang/StringBuffer;

    .line 415
    .line 416
    aput-object p3, p1, v2

    .line 417
    .line 418
    aput-object v6, p1, v3

    .line 419
    .line 420
    aput-object p2, p1, v1

    .line 421
    .line 422
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 423
    .line 424
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_5
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 429
    .line 430
    invoke-virtual {p1}, La4/s2;->d()Ljava/util/Vector;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->c1()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v3}, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->h0(I)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_6
    if-eq p2, v7, :cond_7

    .line 441
    .line 442
    new-instance p3, Ljava/lang/StringBuffer;

    .line 443
    .line 444
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-direct {p3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v6, Ljava/lang/StringBuffer;

    .line 456
    .line 457
    new-instance v7, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-static {v5, v7, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    invoke-direct {v6, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance p2, Ljava/lang/StringBuffer;

    .line 470
    .line 471
    new-instance v5, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-static {v4, v5, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-array p1, v0, [Ljava/lang/StringBuffer;

    .line 484
    .line 485
    aput-object p3, p1, v2

    .line 486
    .line 487
    aput-object v6, p1, v3

    .line 488
    .line 489
    aput-object p2, p1, v1

    .line 490
    .line 491
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 492
    .line 493
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 494
    .line 495
    .line 496
    :cond_7
    :goto_1
    return-void

    .line 497
    :pswitch_data_0
    .packed-switch 0xe7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final p()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 3
    .line 4
    aget-object v1, v1, v0

    .line 5
    .line 6
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->b:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lstella/window/Window_Base;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lstella/window/Window_Base;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList;->D0:[Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aget-object v1, v1, v3

    .line 39
    .line 40
    iget v1, v1, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_BillingItemList$WindowData;->b:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lstella/window/Window_Base;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    return v2

    .line 53
    :catch_0
    :cond_0
    return v0
.end method

.method public final t0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v2, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;

    .line 19
    .line 20
    iget-boolean v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->F0:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v3, v0

    .line 29
    :goto_1
    iput-boolean v3, v2, Lstella/window/BillingSystem/CenterParts/PartsItem/Window_Touch_AccountingItemSelectButton;->F0:Z

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 43
    .line 44
    return-void
.end method

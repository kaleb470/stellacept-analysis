.class public Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;
.super Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public w0:[Lj4/z2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Lj4/z2;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->w0:[Lj4/z2;

    .line 8
    .line 9
    const/high16 v0, 0x43c80000    # 400.0f

    .line 10
    .line 11
    iput v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->v0:F

    .line 12
    .line 13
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
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p2, v2, :cond_5

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-eq p2, v3, :cond_3

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    if-eq p2, v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eq p1, v2, :cond_2

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->u0:I

    .line 28
    .line 29
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    if-eq p1, v2, :cond_4

    .line 34
    .line 35
    if-eq p1, v0, :cond_4

    .line 36
    .line 37
    if-eq p1, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_5
    if-eq p1, v2, :cond_a

    .line 45
    .line 46
    if-eq p1, v0, :cond_8

    .line 47
    .line 48
    if-eq p1, v1, :cond_6

    .line 49
    .line 50
    packed-switch p1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 55
    .line 56
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 57
    .line 58
    const/16 v0, 0x23

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 65
    .line 66
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 67
    .line 68
    const/16 v0, 0x22

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 75
    .line 76
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 77
    .line 78
    const/16 v0, 0x21

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    iget-object p2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->w0:[Lj4/z2;

    .line 85
    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    aget-object p2, p2, v0

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->g1(Lj4/z2;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iput p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->u0:I

    .line 94
    .line 95
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_8
    iget-object p2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->w0:[Lj4/z2;

    .line 100
    .line 101
    if-eqz p2, :cond_9

    .line 102
    .line 103
    aget-object p2, p2, v2

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->g1(Lj4/z2;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    iput p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->u0:I

    .line 109
    .line 110
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_a
    iget-object p2, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->w0:[Lj4/z2;

    .line 115
    .line 116
    if-eqz p2, :cond_b

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    aget-object p2, p2, v0

    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList_Partner;->g1(Lj4/z2;)V

    .line 122
    .line 123
    .line 124
    :cond_b
    iput p1, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->u0:I

    .line 125
    .line 126
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;->d1(Z)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;->d1(Z)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xb

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;->d1(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    new-instance v2, Lstella/window/TradeWithOtherUsers/WindowButtonTradeItemDetail;

    .line 6
    .line 7
    invoke-direct {v2}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeItemDetail;-><init>()V

    .line 8
    .line 9
    .line 10
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x42200000    # 40.0f

    .line 19
    .line 20
    int-to-float v3, v0

    .line 21
    mul-float/2addr v3, v1

    .line 22
    const/high16 v1, 0x428c0000    # 70.0f

    .line 23
    .line 24
    add-float/2addr v3, v1

    .line 25
    const/high16 v1, -0x3f200000    # -7.0f

    .line 26
    .line 27
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 28
    .line 29
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 30
    .line 31
    iget v1, v2, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0xa

    .line 34
    .line 35
    iput v1, v2, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->s0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d1(IILu3/l0;BLa4/w1;)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lstella/window/TradeWithOtherUsers/WindowTradeGoodsList;->d1(IILu3/l0;BLa4/w1;)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    const/4 p4, 0x1

    .line 7
    add-int/2addr p2, p4

    .line 8
    const/4 p5, 0x0

    .line 9
    if-eq p2, p4, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p2, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 p2, 0xb

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p4, p5

    .line 30
    :goto_0
    invoke-virtual {p2, p4}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;->d1(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/16 p2, 0xa

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move p4, p5

    .line 46
    :goto_1
    invoke-virtual {p2, p4}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;->d1(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const/16 p2, 0x9

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;

    .line 57
    .line 58
    if-eqz p3, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    move p4, p5

    .line 62
    :goto_2
    invoke-virtual {p2, p4}, Lstella/window/TradeWithOtherUsers/WindowButtonTradeCancelOne;->d1(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g1(Lj4/z2;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lj4/z2;->b:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->m0:B

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l1(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->r0:Lj4/z2;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->s0:B

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->f1(Lj4/z2;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 35
    .line 36
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->b1()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

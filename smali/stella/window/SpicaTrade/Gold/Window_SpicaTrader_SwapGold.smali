.class public Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SwapGold;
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
    new-instance v0, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0xf

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;

    .line 19
    .line 20
    invoke-direct {v0}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    const/high16 v4, -0x3cae0000    # -210.0f

    .line 36
    .line 37
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;

    .line 43
    .line 44
    invoke-direct {v0}, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v4, 0x430c0000    # 140.0f

    .line 55
    .line 56
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    const/high16 v5, -0x3cd00000    # -176.0f

    .line 59
    .line 60
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Spica;

    .line 66
    .line 67
    invoke-direct {v0}, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Spica;-><init>()V

    .line 68
    .line 69
    .line 70
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    const/high16 v4, -0x3cee0000    # -146.0f

    .line 80
    .line 81
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;

    .line 87
    .line 88
    invoke-direct {v0}, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    const/high16 v3, 0x41f00000    # 30.0f

    .line 101
    .line 102
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lstella/window/Widget/Window_Widget_Information;

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const v5, 0x7f0e038e

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v3}, Lstella/window/Widget/Window_Widget_Information;-><init>(Ljava/lang/StringBuffer;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 132
    .line 133
    const/16 v3, 0x29d6

    .line 134
    .line 135
    const/16 v4, 0xcd

    .line 136
    .line 137
    invoke-direct {v0, v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 142
    .line 143
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 146
    .line 147
    .line 148
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 149
    .line 150
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 151
    .line 152
    const/high16 v1, 0x41400000    # 12.0f

    .line 153
    .line 154
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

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
    const/16 p1, 0xf

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p2, p1, :cond_2

    .line 13
    .line 14
    const/16 p1, 0x10

    .line 15
    .line 16
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->w0(B)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->w0(B)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    const/4 p2, 0x6

    .line 37
    if-eq p1, p2, :cond_4

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    sget v1, La4/i0;->S2:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    const/high16 v2, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v1, v2

    .line 50
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 51
    .line 52
    div-float/2addr v3, v2

    .line 53
    sub-float/2addr v1, v3

    .line 54
    sget v3, La4/i0;->T2:I

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    div-float/2addr v3, v2

    .line 58
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 59
    .line 60
    div-float/2addr v4, v2

    .line 61
    sub-float/2addr v3, v4

    .line 62
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {v1, v2, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTitle;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const v4, 0x7f0e03a3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lj4/v1;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v1, Le4/e;->e:Le4/d;

    .line 108
    .line 109
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 110
    .line 111
    .line 112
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
    const/4 v1, 0x6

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

.method public final k0(Lb3/c;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lj4/n1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const v3, 0x7f0e029f

    .line 6
    .line 7
    .line 8
    const v4, 0x7f0e029e

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x4

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 18
    .line 19
    .line 20
    check-cast p1, Lj4/n1;

    .line 21
    .line 22
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 27
    .line 28
    .line 29
    iget-byte v0, p1, Lj4/n1;->a:B

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, La4/i0;->P1:La4/c;

    .line 34
    .line 35
    iget v1, p1, Lj4/n1;->d:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, La4/c;->J(I)V

    .line 38
    .line 39
    .line 40
    iget-byte v1, p1, Lj4/n1;->b:B

    .line 41
    .line 42
    const v3, 0x3b9ac9ff

    .line 43
    .line 44
    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    iget p1, p1, Lj4/n1;->c:I

    .line 48
    .line 49
    iput p1, v0, La4/c;->l:I

    .line 50
    .line 51
    if-le p1, v3, :cond_1

    .line 52
    .line 53
    iput v3, v0, La4/c;->l:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget p1, p1, Lj4/n1;->c:I

    .line 57
    .line 58
    iput p1, v0, La4/c;->m:I

    .line 59
    .line 60
    if-le p1, v3, :cond_1

    .line 61
    .line 62
    iput v3, v0, La4/c;->m:I

    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lo5/k;->y6(La5/b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lo5/k;->x6(La5/b;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f0e0396

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 95
    .line 96
    aput-object p1, v0, v5

    .line 97
    .line 98
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 125
    .line 126
    .line 127
    iget-byte p1, p1, Lj4/n1;->a:B

    .line 128
    .line 129
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 140
    .line 141
    aput-object v0, p1, v5

    .line 142
    .line 143
    aput-object v4, p1, v2

    .line 144
    .line 145
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    instance-of v0, p1, Lj4/k1;

    .line 152
    .line 153
    const v7, 0x7f0e038f

    .line 154
    .line 155
    .line 156
    const/16 v8, 0x14

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 161
    .line 162
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 163
    .line 164
    .line 165
    check-cast p1, Lj4/k1;

    .line 166
    .line 167
    iget-byte v0, p1, Lj4/k1;->a:B

    .line 168
    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget p1, p1, Lj4/k1;->b:I

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;

    .line 192
    .line 193
    invoke-virtual {p1}, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->Z0()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    if-eq v0, v8, :cond_5

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Ljava/lang/StringBuffer;

    .line 213
    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 220
    .line 221
    .line 222
    iget-byte p1, p1, Lj4/k1;->a:B

    .line 223
    .line 224
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 235
    .line 236
    aput-object v0, p1, v5

    .line 237
    .line 238
    aput-object v4, p1, v2

    .line 239
    .line 240
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 250
    .line 251
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 263
    .line 264
    aput-object p1, v0, v5

    .line 265
    .line 266
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_6
    instance-of v0, p1, Lj4/l1;

    .line 276
    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 280
    .line 281
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 282
    .line 283
    .line 284
    check-cast p1, Lj4/l1;

    .line 285
    .line 286
    iget-byte v0, p1, Lj4/l1;->a:B

    .line 287
    .line 288
    if-nez v0, :cond_7

    .line 289
    .line 290
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;

    .line 295
    .line 296
    iget-object v1, p1, Lj4/l1;->b:[S

    .line 297
    .line 298
    iget-object p1, p1, Lj4/l1;->c:[S

    .line 299
    .line 300
    iput-object v1, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->r0:[S

    .line 301
    .line 302
    iput-object p1, v0, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->s0:[S

    .line 303
    .line 304
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;

    .line 316
    .line 317
    invoke-virtual {p1}, Lstella/window/SpicaTrade/Gold/Window_SpicaTrader_SG_EditSpica;->Z0()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_7
    if-eq v0, v8, :cond_8

    .line 322
    .line 323
    new-instance v0, Ljava/lang/StringBuffer;

    .line 324
    .line 325
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v4, Ljava/lang/StringBuffer;

    .line 337
    .line 338
    new-instance v6, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 344
    .line 345
    .line 346
    iget-byte p1, p1, Lj4/l1;->a:B

    .line 347
    .line 348
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 359
    .line 360
    aput-object v0, p1, v5

    .line 361
    .line 362
    aput-object v4, p1, v2

    .line 363
    .line 364
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 365
    .line 366
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_8
    new-instance p1, Ljava/lang/StringBuffer;

    .line 374
    .line 375
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 387
    .line 388
    aput-object p1, v0, v5

    .line 389
    .line 390
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 396
    .line 397
    .line 398
    :cond_9
    return-void
.end method

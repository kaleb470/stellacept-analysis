.class public Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;
.super Lstella/window/Collector/Window_Touch_Trade_Edit;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public G0:J

.field public H0:J

.field public I0:Z

.field public J0:Z

.field public K0:J


# virtual methods
.method public final A0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->H0:J

    .line 2
    .line 3
    return-void
.end method

.method public final B(II)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iput-boolean v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->J0:Z

    .line 14
    .line 15
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 16
    .line 17
    check-cast p1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;

    .line 18
    .line 19
    iget-wide v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->H0:J

    .line 20
    .line 21
    iget-wide v4, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->G0:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->u()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v6, v0

    .line 28
    mul-long/2addr v4, v6

    .line 29
    add-long/2addr v4, v2

    .line 30
    iput-wide v4, p1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;->u0:J

    .line 31
    .line 32
    move p1, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-eq p2, v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->J0:Z

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 41
    .line 42
    check-cast v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;

    .line 43
    .line 44
    iget-wide v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->H0:J

    .line 45
    .line 46
    iget-wide v3, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->K0:J

    .line 47
    .line 48
    add-long/2addr v1, v3

    .line 49
    iput-wide v1, v0, Lstella/window/Collector/PurchaseAndSale/Window_Touch_EventItemSale;->u0:J

    .line 50
    .line 51
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Collector/Window_Touch_Trade_Edit;->B(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Collector/Window_Touch_Trade_Edit;->D()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj4/h4;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lj4/h4;-><init>(BB)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Le4/e;->e:Le4/d;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b1()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->I0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lstella/window/Collector/Window_Touch_Trade_Edit;->b1()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 29
    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 33
    .line 34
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
    const/4 v4, 0x6

    .line 43
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 49
    .line 50
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 54
    .line 55
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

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
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const v5, 0x7f0e024e

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/high16 v5, 0x43480000    # 200.0f

    .line 96
    .line 97
    invoke-direct {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    const/16 v4, 0x1964

    .line 101
    .line 102
    const/16 v6, 0x167

    .line 103
    .line 104
    invoke-virtual {v0, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 105
    .line 106
    .line 107
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 108
    .line 109
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 112
    .line 113
    .line 114
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->z0:[[F

    .line 120
    .line 121
    const/4 v1, 0x7

    .line 122
    aget-object v1, v0, v1

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    aget v4, v1, v2

    .line 126
    .line 127
    sub-float/2addr v4, v5

    .line 128
    aput v4, v1, v2

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    aget-object v1, v0, v1

    .line 133
    .line 134
    aget v4, v1, v2

    .line 135
    .line 136
    const/high16 v6, 0x42f00000    # 120.0f

    .line 137
    .line 138
    add-float/2addr v4, v6

    .line 139
    aput v4, v1, v2

    .line 140
    .line 141
    aget-object v1, v0, v3

    .line 142
    .line 143
    aget v3, v1, v2

    .line 144
    .line 145
    add-float/2addr v3, v6

    .line 146
    aput v3, v1, v2

    .line 147
    .line 148
    const/16 v1, 0xc

    .line 149
    .line 150
    aget-object v1, v0, v1

    .line 151
    .line 152
    aget v3, v1, v2

    .line 153
    .line 154
    sub-float/2addr v3, v5

    .line 155
    aput v3, v1, v2

    .line 156
    .line 157
    const/16 v1, 0xd

    .line 158
    .line 159
    aget-object v0, v0, v1

    .line 160
    .line 161
    aget v1, v0, v2

    .line 162
    .line 163
    sub-float/2addr v1, v5

    .line 164
    aput v1, v0, v2

    .line 165
    .line 166
    return-void
.end method

.method public final c1(La4/h1;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->c1(La4/h1;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 5
    .line 6
    iget-object v0, v0, Lu3/d0;->q1:Lu3/d;

    .line 7
    .line 8
    iget p1, p1, La4/h1;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lu3/d;->h(I)Lu3/t;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu3/n0;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->G0:J

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget p1, p1, Lu3/n0;->c:I

    .line 24
    .line 25
    int-to-long v0, p1

    .line 26
    iput-wide v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->G0:J

    .line 27
    .line 28
    return-void
.end method

.method public final f1(Lu3/l0;I)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0e0237

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x6

    .line 27
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, La4/i0;->P1:La4/c;

    .line 45
    .line 46
    iget v3, v2, La4/c;->n:I

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    invoke-static {v0, v3, v4}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-virtual {p0, v0, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 62
    .line 63
    mul-int/2addr p2, p1

    .line 64
    new-instance p1, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    invoke-virtual {p0, v3, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 89
    .line 90
    const/4 v5, 0x7

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget v2, v2, La4/c;->n:I

    .line 101
    .line 102
    add-int/2addr v2, p2

    .line 103
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v5, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget v2, v2, La4/c;->n:I

    .line 128
    .line 129
    sub-int/2addr v2, p2

    .line 130
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v5, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->g1(ILjava/lang/StringBuffer;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 147
    .line 148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const v2, 0x7f0e0236

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const v2, 0x7f0e0239

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v3, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const v2, 0x7f0e0235

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v5, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->d1(ILjava/lang/StringBuffer;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuffer;

    .line 204
    .line 205
    new-instance p2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget v2, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 211
    .line 212
    const v6, 0x7f0e0254

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v2, v6}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/16 p2, 0xa

    .line 223
    .line 224
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 229
    .line 230
    invoke-virtual {p2, v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Ljava/lang/StringBuffer;

    .line 234
    .line 235
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const v2, 0x7f0e0199

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v3, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Ljava/lang/StringBuffer;

    .line 269
    .line 270
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v5, p1}, Lstella/window/Collector/Window_Touch_Trade_Edit;->e1(ILjava/lang/StringBuffer;)V

    .line 282
    .line 283
    .line 284
    const/16 p1, 0xb

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 291
    .line 292
    new-instance p2, Ljava/lang/StringBuffer;

    .line 293
    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const v7, 0x7f0e0238

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 303
    .line 304
    .line 305
    iget v7, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 306
    .line 307
    invoke-static {v2, v7, v6}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-direct {p2, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 315
    .line 316
    .line 317
    iget-wide p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->G0:J

    .line 318
    .line 319
    iget v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 320
    .line 321
    int-to-long v1, v1

    .line 322
    mul-long/2addr p1, v1

    .line 323
    iput-wide p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->K0:J

    .line 324
    .line 325
    new-instance p1, Ljava/lang/StringBuffer;

    .line 326
    .line 327
    new-instance p2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    iget-wide v1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->H0:J

    .line 333
    .line 334
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/16 p2, 0xc

    .line 348
    .line 349
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 354
    .line 355
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 356
    .line 357
    .line 358
    new-instance p1, Ljava/lang/StringBuffer;

    .line 359
    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-wide v6, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->K0:J

    .line 366
    .line 367
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 385
    .line 386
    invoke-virtual {v1, v3, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 390
    .line 391
    if-eqz p1, :cond_1

    .line 392
    .line 393
    new-instance p1, Ljava/lang/StringBuffer;

    .line 394
    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-wide v6, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->H0:J

    .line 401
    .line 402
    iget-wide v8, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->K0:J

    .line 403
    .line 404
    add-long/2addr v6, v8

    .line 405
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 423
    .line 424
    invoke-virtual {p2, v5, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 429
    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    iget-wide v6, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->H0:J

    .line 436
    .line 437
    iget-wide v8, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->K0:J

    .line 438
    .line 439
    sub-long/2addr v6, v8

    .line 440
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 458
    .line 459
    invoke-virtual {p2, v5, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 460
    .line 461
    .line 462
    :goto_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 463
    .line 464
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    const v1, 0x7f0e0198

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const/16 p2, 0xd

    .line 479
    .line 480
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 485
    .line 486
    invoke-virtual {v2, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 487
    .line 488
    .line 489
    new-instance p1, Ljava/lang/StringBuffer;

    .line 490
    .line 491
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 507
    .line 508
    invoke-virtual {v0, v3, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 509
    .line 510
    .line 511
    new-instance p1, Ljava/lang/StringBuffer;

    .line 512
    .line 513
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 529
    .line 530
    invoke-virtual {p2, v5, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 531
    .line 532
    .line 533
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/k4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/k4;

    .line 6
    .line 7
    iget-wide v0, p1, Lj4/k4;->a:J

    .line 8
    .line 9
    long-to-int p1, v0

    .line 10
    int-to-long v0, p1

    .line 11
    iput-wide v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->H0:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit_EventItem;->J0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->D0:La4/h1;

    .line 6
    .line 7
    iget-short v0, v0, La4/h1;->j:S

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lstella/window/Collector/Window_Touch_Trade_Edit;->A0:I

    .line 14
    .line 15
    return v0
.end method

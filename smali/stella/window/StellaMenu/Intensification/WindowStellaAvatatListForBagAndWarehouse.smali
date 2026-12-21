.class public Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;
.super Lstella/window/Utils/WindowBagItemListTitle;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a1:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemListTitle;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;->a1:B

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final C1(II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    iget-byte v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;->a1:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 15
    .line 16
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 17
    .line 18
    invoke-virtual {v0, p2}, La4/t0;->i(I)La4/h1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, La4/i0;->m3:La4/v2;

    .line 24
    .line 25
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, p2}, La4/v2;->d(I)La4/h1;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v2, p2, La4/h1;->b:I

    .line 36
    .line 37
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :goto_1
    return v0

    .line 44
    :cond_2
    iget-byte v3, p0, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;->a1:B

    .line 45
    .line 46
    if-eq v3, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 53
    .line 54
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v4, p2, La4/h1;->a:I

    .line 59
    .line 60
    invoke-static {v4}, Lo5/k;->H2(I)La4/w1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-byte v5, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 65
    .line 66
    invoke-static {v3, p2, v4, v5}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 75
    .line 76
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v4, p2, La4/h1;->a:I

    .line 81
    .line 82
    sget-object v5, La4/i0;->m3:La4/v2;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, La4/v2;->f(I)La4/w1;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-byte v5, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 89
    .line 90
    invoke-static {v3, p2, v4, v5}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 98
    .line 99
    invoke-static {p2, v2}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 111
    .line 112
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v3, p2, La4/h1;->a:I

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 122
    .line 123
    .line 124
    iget v2, p2, La4/h1;->a:I

    .line 125
    .line 126
    invoke-static {v2}, Lo5/k;->c3(I)La4/f2;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lstella/window/StellaMenu/Intensification/Parts/WindowAvatarListButtonBagAndWarehouse;

    .line 137
    .line 138
    iget-byte v2, v2, La4/f2;->b:B

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lstella/window/StellaMenu/Intensification/Parts/WindowAvatarListButtonBagAndWarehouse;

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 159
    .line 160
    .line 161
    :goto_3
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 162
    .line 163
    iget p2, p2, La4/h1;->a:I

    .line 164
    .line 165
    if-ne v0, p2, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 180
    .line 181
    .line 182
    return v1
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 1

    .line 1
    iget-byte p2, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p2, p1, La4/h1;->a:I

    .line 9
    .line 10
    invoke-static {p2}, Lo5/k;->v3(I)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget-object p2, La4/i0;->a4:La4/e2;

    .line 17
    .line 18
    iget p1, p1, La4/h1;->a:I

    .line 19
    .line 20
    invoke-virtual {p2, p1}, La4/e2;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final J1()La4/h1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;->a1:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, La4/i0;->m3:La4/v2;

    .line 12
    .line 13
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, La4/v2;->h(I)La4/h1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final T1()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;->a1:B

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v2, v0

    .line 11
    :goto_0
    sget-object v3, La4/i0;->m3:La4/v2;

    .line 12
    .line 13
    iget-object v4, v3, La4/v2;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_6

    .line 20
    .line 21
    invoke-virtual {v3, v2}, La4/v2;->d(I)La4/h1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v4, v3, La4/h1;->a:I

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget v4, v3, La4/h1;->b:I

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_4

    .line 43
    .line 44
    invoke-static {v3}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v5, "This item is not valid  --- id = "

    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v3, v3, La4/h1;->b:I

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v3, v1, v0

    .line 67
    .line 68
    const/16 v0, 0x951

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-virtual {p0, v3, v4}, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;->I1(La4/h1;Lu3/l0;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    new-instance v3, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 82
    .line 83
    invoke-direct {v3}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 88
    .line 89
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 90
    .line 91
    iget-object v5, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    mul-float/2addr v4, v5

    .line 99
    iget v5, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 100
    .line 101
    add-float/2addr v4, v5

    .line 102
    iput v4, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 103
    .line 104
    iput v2, v3, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 105
    .line 106
    iget-object v4, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    :goto_2
    return-void

    .line 115
    :cond_7
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->T1()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final U1()V
    .locals 10

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 4
    .line 5
    const/high16 v0, 0x43910000    # 290.0f

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v3, Lstella/window/StellaMenu/Intensification/Parts/WindowAvatarListButtonBagAndWarehouse;

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 18
    .line 19
    invoke-direct {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;-><init>()V

    .line 20
    .line 21
    .line 22
    iput v2, v3, Lstella/window/StellaMenu/Intensification/Parts/WindowAvatarListButtonBagAndWarehouse;->V0:F

    .line 23
    .line 24
    new-instance v9, Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;

    .line 25
    .line 26
    invoke-direct {v9}, Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/high16 v4, -0x3e300000    # -26.0f

    .line 32
    .line 33
    const/4 v6, 0x6

    .line 34
    const/4 v7, 0x6

    .line 35
    invoke-virtual/range {v3 .. v9}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 40
    .line 41
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowBagItemList;->F1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y1()V
    .locals 8

    .line 1
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0e0f7a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v6, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    iput v7, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 24
    .line 25
    const v0, 0x3f553f7d    # 0.833f

    .line 26
    .line 27
    .line 28
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 29
    .line 30
    const/high16 v2, -0x3f800000    # -4.0f

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    const/high16 v1, 0x41a00000    # 20.0f

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x1

    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Lstella/window/Utils/WindowDrawTextObject;->r0(I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->a1(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Z1(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;->a1:B

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, p1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-byte v0, p0, Lstella/window/StellaMenu/Intensification/WindowStellaAvatatListForBagAndWarehouse;->a1:B

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0e0f98

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0e0f9b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final o1()V
    .locals 8

    .line 1
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 2
    .line 3
    const/16 v0, 0x618a

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-direct {v6, v0, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iput-boolean v7, v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    iput-object v0, v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 20
    .line 21
    const/high16 v2, 0x41a00000    # 20.0f

    .line 22
    .line 23
    const/16 v5, -0xa

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x5

    .line 27
    const/4 v4, 0x5

    .line 28
    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->r0(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x9
        0xa
        0xb
    .end array-data
.end method

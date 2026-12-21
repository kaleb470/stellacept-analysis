.class public Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipItemList;
.super Lstella/window/Utils/WindowBagItemList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemList;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipItemList;->a1:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C1(II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    iget v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eq v1, v6, :cond_1

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 25
    .line 26
    if-ge p1, v0, :cond_0

    .line 27
    .line 28
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemList;->C1(II)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    return v5

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 39
    .line 40
    invoke-virtual {p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_6

    .line 45
    .line 46
    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 50
    .line 51
    if-eq v1, v6, :cond_5

    .line 52
    .line 53
    if-eq v1, v4, :cond_4

    .line 54
    .line 55
    if-eq v1, v3, :cond_3

    .line 56
    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const v1, 0x7f0e00be

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const v1, 0x7f0e00ba

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const v1, 0x7f0e00bc

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const v1, 0x7f0e0503

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p2}, La5/a;->m(ILjava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 92
    .line 93
    invoke-virtual {p2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 101
    .line 102
    invoke-virtual {p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipItemList;->a1:I

    .line 106
    .line 107
    iget v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 108
    .line 109
    if-ne p2, v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lstella/window/Window_Base;->f()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lstella/window/Window_Base;->g()V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget p2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 133
    .line 134
    .line 135
    return v6
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 3

    .line 1
    iget p1, p0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p1, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    if-eq p1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 27
    .line 28
    if-eq p1, v0, :cond_6

    .line 29
    .line 30
    if-eq p1, v1, :cond_6

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 34
    .line 35
    if-eq p1, v2, :cond_6

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 39
    .line 40
    if-eq p1, v1, :cond_6

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 44
    .line 45
    if-eq p1, v0, :cond_6

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 49
    .line 50
    if-eq p1, v0, :cond_6

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 54
    .line 55
    if-eq p1, v0, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final M1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipItemList;->a1:I

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final R1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x41c00000    # 24.0f

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 10
    .line 11
    const/high16 v2, 0x40c00000    # 6.0f

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 15
    .line 16
    const/high16 v3, 0x42200000    # 40.0f

    .line 17
    .line 18
    sub-float/2addr v2, v3

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 12
    .line 13
    const/high16 v1, 0x40800000    # 4.0f

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v0}, Lstella/window/Scroll/WindowScrollBase;->z1(FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final T1()V
    .locals 5

    .line 1
    new-instance v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 8
    .line 9
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 10
    .line 11
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    mul-float/2addr v2, v3

    .line 19
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    iput v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 26
    .line 27
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->T1()V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->V0:I

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v0, v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 57
    .line 58
    iget v3, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 59
    .line 60
    const/4 v4, -0x1

    .line 61
    if-ne v3, v4, :cond_0

    .line 62
    .line 63
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 64
    .line 65
    iget v2, v2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 66
    .line 67
    invoke-virtual {v3, v2}, La4/t0;->i(I)La4/h1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-static {v2}, Lo5/k;->A3(La4/h1;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 84
    .line 85
    invoke-direct {v0}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 89
    .line 90
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 91
    .line 92
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    mul-float/2addr v2, v3

    .line 100
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 101
    .line 102
    add-float/2addr v2, v3

    .line 103
    iput v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    iput v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 107
    .line 108
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 114
    .line 115
    invoke-direct {v0}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 116
    .line 117
    .line 118
    iput v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 119
    .line 120
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 121
    .line 122
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    mul-float/2addr v2, v3

    .line 130
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 131
    .line 132
    add-float/2addr v2, v3

    .line 133
    iput v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    iput v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 137
    .line 138
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 144
    .line 145
    invoke-direct {v0}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 146
    .line 147
    .line 148
    iput v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 149
    .line 150
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 151
    .line 152
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-float v2, v2

    .line 159
    mul-float/2addr v1, v2

    .line 160
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 161
    .line 162
    add-float/2addr v1, v2

    .line 163
    iput v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    iput v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 167
    .line 168
    iget-object v1, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_1
    return-void
.end method

.method public final U1()V
    .locals 3

    .line 1
    const/high16 v0, 0x43960000    # 300.0f

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;

    .line 11
    .line 12
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryButton;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 17
    .line 18
    iput-boolean v2, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 22
    .line 23
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowBagItemList;->F1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d1(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->r0:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->a:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemList;->d1(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipItemList;->a1:I

    .line 50
    .line 51
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 52
    .line 53
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p2, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 61
    .line 62
    invoke-virtual {p0, p2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final o1()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryBackScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowEquipInventoryBackScreen;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 16
    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q1(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    mul-float/2addr v0, p2

    .line 29
    int-to-float p1, p1

    .line 30
    mul-float/2addr p1, p2

    .line 31
    sub-float/2addr v0, p1

    .line 32
    const/high16 p1, 0x41400000    # 12.0f

    .line 33
    .line 34
    add-float/2addr v0, p1

    .line 35
    float-to-int p1, v0

    .line 36
    invoke-virtual {p0, p1}, Lstella/window/Scroll/WindowScrollBase;->i1(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final w1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->L0:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v2, v1

    .line 15
    sub-float/2addr v0, v2

    .line 16
    const/high16 v2, 0x41400000    # 12.0f

    .line 17
    .line 18
    add-float/2addr v0, v2

    .line 19
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 20
    .line 21
    sub-float v3, v2, v1

    .line 22
    .line 23
    iget v4, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 24
    .line 25
    add-float/2addr v2, v4

    .line 26
    add-float/2addr v2, v1

    .line 27
    invoke-virtual {p0, v0, v3, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

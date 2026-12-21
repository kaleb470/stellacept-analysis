.class public Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;
.super Lstella/window/Utils/WindowBagItemListFractionTitle;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a1:B

.field public b1:I

.field public c1:I

.field public d1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemListFractionTitle;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->a1:B

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->b1:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->c1:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->d1:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final C1(II)Z
    .locals 5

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
    iget-byte v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->a1:B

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
    if-nez p2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v0, p2, La4/h1;->b:I

    .line 35
    .line 36
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    :goto_1
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_2
    iget-byte v2, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->a1:B

    .line 45
    .line 46
    if-eq v2, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 53
    .line 54
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v3, p2, La4/h1;->a:I

    .line 59
    .line 60
    invoke-static {v3}, Lo5/k;->H2(I)La4/w1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-byte v4, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 65
    .line 66
    invoke-static {v2, p2, v3, v4}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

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
    move-result-object v2

    .line 74
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 75
    .line 76
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v3, p2, La4/h1;->a:I

    .line 81
    .line 82
    sget-object v4, La4/i0;->m3:La4/v2;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, La4/v2;->f(I)La4/w1;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-byte v4, p0, Lstella/window/Utils/WindowBagItemList;->T0:B

    .line 89
    .line 90
    invoke-static {v2, p2, v3, v4}, Lo5/t;->f(Ljava/lang/StringBuffer;La4/h1;La4/w1;B)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 98
    .line 99
    invoke-static {p2, v0}, Lo5/k;->E2(La4/h1;Lu3/l0;)S

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 111
    .line 112
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget v2, p2, La4/h1;->a:I

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 125
    .line 126
    iget p2, p2, La4/h1;->a:I

    .line 127
    .line 128
    if-ne v0, p2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :cond_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 143
    .line 144
    .line 145
    return v1
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 1

    .line 1
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->b1:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x18

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-byte p1, p2, Lu3/l0;->c:B

    .line 19
    .line 20
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->c1:I

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->d1:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->d1:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, -0x1

    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_2
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final J1()La4/h1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->a1:B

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

.method public final M1()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-byte v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->a1:B

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x5

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 21
    .line 22
    invoke-virtual {v1}, La4/t0;->h()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v1, v1, La4/t0;->a:I

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v1, La4/i0;->m3:La4/v2;

    .line 39
    .line 40
    iget v2, v1, La4/v2;->b:I

    .line 41
    .line 42
    iget-object v1, v1, La4/v2;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final O1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 7
    .line 8
    const/high16 v2, 0x42700000    # 60.0f

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Utils/WindowBagItemListTitle;->n1(FF)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/high16 v1, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->m1(FF)V

    .line 19
    .line 20
    .line 21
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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 15
    .line 16
    const/high16 v3, 0x42700000    # 60.0f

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
    const/high16 v2, 0x41d00000    # 26.0f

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
    const/high16 v1, 0x41500000    # 13.0f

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->a1:B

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
    invoke-virtual {p0, v3, v4}, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->I1(La4/h1;Lu3/l0;)Z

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

.method public final V1()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowBagItemList;->F1(I)V

    .line 3
    .line 4
    .line 5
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
    const/high16 v2, -0x3f400000    # -6.0f

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    const/high16 v1, 0x41f00000    # 30.0f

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

.method public final Z1()V
    .locals 7

    .line 1
    new-instance v6, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 2
    .line 3
    invoke-direct {v6}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 7
    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const/high16 v1, 0x42980000    # 76.0f

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x2

    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v6, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->a1(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final a2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b2(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->a1:B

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
    iget-byte v0, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->a1:B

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
    invoke-virtual {p0}, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->M1()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final o1()V
    .locals 8

    .line 1
    new-instance v6, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;

    .line 2
    .line 3
    const/high16 v0, 0x43480000    # 200.0f

    .line 4
    .line 5
    const/high16 v1, 0x43a00000    # 320.0f

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-direct {v6, v0, v1, v7}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;-><init>(FFI)V

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x41a00000    # 20.0f

    .line 12
    .line 13
    const/16 v5, -0xa

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    const/4 v4, 0x5

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->r0(I)V

    .line 23
    .line 24
    .line 25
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
    const/high16 p1, 0x41d00000    # 26.0f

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
    const/high16 v2, 0x41d00000    # 26.0f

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

.method public final z0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->b1:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Closet/Edit/WindowClosetBagWarehouseList;->c1:I

    .line 4
    .line 5
    return-void
.end method

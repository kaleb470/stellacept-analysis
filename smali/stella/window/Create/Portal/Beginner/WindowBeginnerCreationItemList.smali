.class public Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;
.super Lstella/window/Utils/WindowBagItemList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a1:I

.field public b1:B

.field public c1:I


# virtual methods
.method public final C1(II)Z
    .locals 4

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
    iget v0, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 10
    .line 11
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 24
    .line 25
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 50
    .line 51
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 63
    .line 64
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 78
    .line 79
    iget-short v0, v0, Lu3/l0;->m:S

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 89
    .line 90
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v1, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 103
    .line 104
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 105
    .line 106
    if-ne v0, p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 121
    .line 122
    .line 123
    :goto_0
    const/4 p1, 0x1

    .line 124
    return p1
.end method

.method public final O1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 2
    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 7
    .line 8
    const/high16 v2, 0x41a00000    # 20.0f

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->n1(FF)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x40800000    # 4.0f

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->m1(FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final T1()V
    .locals 7

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->v:Lu3/p4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lu3/h;->j()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_a

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lu3/h;->i(I)Lu3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lu3/n2;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget v4, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->c1:I

    .line 27
    .line 28
    iget-object v5, v0, Lu3/p4;->g:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget v4, v3, Lu3/n2;->f:I

    .line 37
    .line 38
    iget v5, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->c1:I

    .line 39
    .line 40
    if-eq v4, v5, :cond_3

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    iget v4, v3, Lu3/n2;->f:I

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_3
    iget-boolean v4, v3, Lu3/n2;->g:Z

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    iget v4, v3, Lu3/n2;->h:I

    .line 56
    .line 57
    iget v5, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->a1:I

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    shl-int v5, v6, v5

    .line 61
    .line 62
    and-int/2addr v4, v5

    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    iget v4, v3, Lu3/t;->a:I

    .line 67
    .line 68
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-byte v5, p0, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->b1:B

    .line 73
    .line 74
    if-ne v5, v6, :cond_6

    .line 75
    .line 76
    iget-byte v4, v4, Lu3/l0;->b:B

    .line 77
    .line 78
    const/16 v5, 0x9

    .line 79
    .line 80
    if-eq v4, v5, :cond_7

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    const/4 v6, 0x2

    .line 84
    if-ne v5, v6, :cond_9

    .line 85
    .line 86
    iget-byte v4, v4, Lu3/l0;->b:B

    .line 87
    .line 88
    const/16 v5, 0xc

    .line 89
    .line 90
    if-eq v4, v5, :cond_7

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    iget-boolean v4, v3, Lu3/n2;->e:Z

    .line 94
    .line 95
    if-nez v4, :cond_8

    .line 96
    .line 97
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 98
    .line 99
    iget v5, v3, Lu3/n2;->b:I

    .line 100
    .line 101
    invoke-virtual {v4, v5}, La4/t0;->t(I)La4/h1;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    iget v5, v3, Lu3/n2;->c:I

    .line 108
    .line 109
    invoke-virtual {v4, v5}, La4/t0;->t(I)La4/h1;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    invoke-virtual {v3}, Lu3/n2;->a()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v4, v5}, La4/t0;->t(I)La4/h1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_8

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_8
    new-instance v4, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 127
    .line 128
    invoke-direct {v4}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    iput v5, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 133
    .line 134
    iget v5, p0, Lstella/window/Utils/WindowBagItemList;->N0:F

    .line 135
    .line 136
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    mul-float/2addr v5, v6

    .line 144
    iget v6, p0, Lstella/window/Utils/WindowBagItemList;->P0:F

    .line 145
    .line 146
    add-float/2addr v5, v6

    .line 147
    iput v5, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 148
    .line 149
    iget v3, v3, Lu3/t;->a:I

    .line 150
    .line 151
    iput v3, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 152
    .line 153
    iget-object v3, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_a
    :goto_2
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Utils/WindowBagItemList;->F1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Y1()Lu3/l0;
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 2
    .line 3
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v0, v0, La4/h1;->b:I

    .line 18
    .line 19
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    :cond_2
    return-object v0
.end method

.method public final b1(ILstella/window/Window_Base;)Lstella/window/Window_Base;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Scroll/WindowScrollBase;->b1(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final n1(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 9
    .line 10
    iput p1, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 11
    .line 12
    iput p2, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o1()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 10
    .line 11
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 17
    .line 18
    sub-int/2addr v2, v1

    .line 19
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r1()V
    .locals 0

    .line 1
    return-void
.end method

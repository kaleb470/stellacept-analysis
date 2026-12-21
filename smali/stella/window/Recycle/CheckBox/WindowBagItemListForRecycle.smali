.class public Lstella/window/Recycle/CheckBox/WindowBagItemListForRecycle;
.super Lstella/window/Utils/WindowBagItemList;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowBagItemList;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget-boolean v0, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    iget v2, p0, Lstella/window/Scroll/WindowScrollBase;->x0:I

    .line 12
    .line 13
    if-ge v0, v2, :cond_2

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lstella/window/Recycle/CheckBox/WindowBagItemListForRecycle;->d1(II)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->L()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lstella/window/Scroll/WindowScrollBase;->A0:Z

    .line 31
    .line 32
    :goto_2
    invoke-super {p0, p1, p2}, Lstella/window/Scroll/WindowScrollBase;->B(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final C1(II)Z
    .locals 5

    .line 1
    :goto_0
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 2
    .line 3
    iget-boolean v1, v0, La4/t0;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemList;->C1(II)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 21
    .line 22
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, La4/t0;->i(I)La4/h1;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    iget v2, p2, La4/h1;->b:I

    .line 33
    .line 34
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, p2, v2}, Lstella/window/Recycle/CheckBox/WindowBagItemListForRecycle;->I1(La4/h1;Lu3/l0;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Recycle/CheckBox/WindowBagItemListForRecycle;->N1()V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x94d5

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    instance-of v4, v2, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    check-cast v2, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;

    .line 67
    .line 68
    iget p2, p2, La4/h1;->a:I

    .line 69
    .line 70
    iget-object v2, v2, Lstella/window/Recycle/CheckBox/WindowRecycleMultipleCheckBox;->m0:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    :goto_1
    move v0, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v4, 0x3116e

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    instance-of v4, v2, Lstella/window/FeedEgg/WindowFeedEggMenu;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    check-cast v2, Lstella/window/FeedEgg/WindowFeedEggMenu;

    .line 100
    .line 101
    iget p2, p2, La4/h1;->a:I

    .line 102
    .line 103
    iget-object v2, v2, Lstella/window/FeedEgg/WindowFeedEggMenu;->l0:Landroid/util/SparseIntArray;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lstella/window/Recycle/CheckBox/WindowBagListButtonRecycle;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 125
    .line 126
    .line 127
    const/4 p2, 0x2

    .line 128
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    xor-int/lit8 p2, v0, 0x1

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->t0(Z)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return v1
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 5
    .line 6
    const/high16 v1, 0x41600000    # 14.0f

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 10
    .line 11
    const/high16 v2, 0x42f00000    # 120.0f

    .line 12
    .line 13
    add-float/2addr v1, v2

    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->n1(FF)V

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x40800000    # 4.0f

    .line 18
    .line 19
    const/high16 v1, 0x41e00000    # 28.0f

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->m1(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final I1(La4/h1;Lu3/l0;)Z
    .locals 4

    .line 1
    iget-byte v0, p2, Lu3/l0;->g:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-static {p1}, Lo5/k;->F3(La4/h1;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-byte p1, p2, Lu3/l0;->b:B

    .line 25
    .line 26
    const/16 p2, 0x9

    .line 27
    .line 28
    if-eq p1, p2, :cond_2

    .line 29
    .line 30
    const/16 p2, 0xc

    .line 31
    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    if-eq p1, v2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x5

    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    const/16 p2, 0x14

    .line 40
    .line 41
    if-eq p1, p2, :cond_2

    .line 42
    .line 43
    const/16 p2, 0x17

    .line 44
    .line 45
    if-eq p1, p2, :cond_2

    .line 46
    .line 47
    const/16 p2, 0x18

    .line 48
    .line 49
    if-eq p1, p2, :cond_2

    .line 50
    .line 51
    const/16 p2, 0x1b

    .line 52
    .line 53
    if-eq p1, p2, :cond_2

    .line 54
    .line 55
    const/16 p2, 0x19

    .line 56
    .line 57
    if-eq p1, p2, :cond_2

    .line 58
    .line 59
    const/16 p2, 0x1a

    .line 60
    .line 61
    if-eq p1, p2, :cond_2

    .line 62
    .line 63
    :goto_0
    return v3

    .line 64
    :cond_2
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Utils/WindowBagItemList;->U0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Utils/WindowBagItemList;->N1()V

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
    const/high16 v1, 0x41900000    # 18.0f

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget v1, p0, Lstella/window/Utils/WindowBagItemList;->Q0:F

    .line 10
    .line 11
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->O0:F

    .line 12
    .line 13
    const/high16 v3, 0x41f00000    # 30.0f

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final U1()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    new-instance v2, Lstella/window/Recycle/CheckBox/WindowBagListButtonRecycle;

    .line 8
    .line 9
    iget v3, p0, Lstella/window/Utils/WindowBagItemList;->M0:F

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lstella/window/Bag/WindowBagListButtonBase;-><init>(F)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 15
    .line 16
    const/16 v4, 0x5a6

    .line 17
    .line 18
    const/16 v5, 0x34a8

    .line 19
    .line 20
    invoke-direct {v3, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    const/4 v6, 0x5

    .line 29
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v7, -0x3e800000    # -16.0f

    .line 33
    .line 34
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    const/high16 v8, 0x40000000    # 2.0f

    .line 40
    .line 41
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 42
    .line 43
    const/high16 v8, 0x41700000    # 15.0f

    .line 44
    .line 45
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->F0:F

    .line 46
    .line 47
    const/high16 v8, 0x40800000    # 4.0f

    .line 48
    .line 49
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->G0:F

    .line 50
    .line 51
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    sub-int/2addr v8, v9

    .line 55
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 61
    .line 62
    invoke-direct {v3, v5, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 63
    .line 64
    .line 65
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 66
    .line 67
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    const/high16 v8, -0x3df80000    # -34.0f

    .line 73
    .line 74
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 75
    .line 76
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 77
    .line 78
    iput-boolean v9, v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 79
    .line 80
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 81
    .line 82
    iput v10, v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 83
    .line 84
    iput v10, v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 85
    .line 86
    iget v11, v3, Lstella/window/Window_Base;->A:I

    .line 87
    .line 88
    add-int/lit8 v11, v11, -0x2

    .line 89
    .line 90
    iput v11, v3, Lstella/window/Window_Base;->A:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 96
    .line 97
    invoke-direct {v3, v5, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 101
    .line 102
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 103
    .line 104
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 105
    .line 106
    .line 107
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 108
    .line 109
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 110
    .line 111
    iput-boolean v9, v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 112
    .line 113
    iput v10, v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 114
    .line 115
    iput v10, v3, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 116
    .line 117
    const/16 v4, 0x64

    .line 118
    .line 119
    invoke-virtual {v3, v4, v4, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->d0(SSS)V

    .line 120
    .line 121
    .line 122
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 123
    .line 124
    add-int/lit8 v4, v4, -0x3

    .line 125
    .line 126
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v9, v2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->B0:Z

    .line 132
    .line 133
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 134
    .line 135
    iput-boolean v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->L0:Z

    .line 136
    .line 137
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 138
    .line 139
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_0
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

.method public final d1(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lstella/window/Utils/WindowBagItemList;->R0:I

    .line 17
    .line 18
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 19
    .line 20
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 21
    .line 22
    invoke-virtual {p2, v1, v0}, Lstella/window/Window_Base;->B(II)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iget v0, p0, Lstella/window/Utils/WindowBagItemList;->K0:I

    .line 27
    .line 28
    invoke-virtual {p0, p2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Lstella/window/Utils/WindowBagItemList;->d1(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.class public Lstella/window/Quest/Window_Touch_QuestList;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:Ljava/util/LinkedList;

.field public c1:I

.field public d1:I

.field public final e1:[Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Quest/Window_Touch_QuestList;->c1:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Quest/Window_Touch_QuestList;->d1:I

    .line 11
    .line 12
    const v1, 0x7f0e0d68

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0e0d69

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0e0d65

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f0e0d67

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v5, 0x7f0e0d64

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const v6, 0x7f0e0d66

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x6

    .line 55
    new-array v7, v7, [Ljava/lang/StringBuffer;

    .line 56
    .line 57
    aput-object v1, v7, v0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aput-object v2, v7, v0

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object v3, v7, v0

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object v4, v7, v0

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    aput-object v5, v7, v0

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    aput-object v6, v7, v1

    .line 73
    .line 74
    iput-object v7, p0, Lstella/window/Quest/Window_Touch_QuestList;->e1:[Ljava/lang/StringBuffer;

    .line 75
    .line 76
    const/16 v1, 0xc

    .line 77
    .line 78
    iput-byte v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 83
    .line 84
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 85
    .line 86
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->U0:I

    .line 87
    .line 88
    const/high16 v0, 0x41f00000    # 30.0f

    .line 89
    .line 90
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->C0:F

    .line 91
    .line 92
    const/high16 v0, 0x43960000    # 300.0f

    .line 93
    .line 94
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_4

    .line 14
    .line 15
    if-ne p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    if-eq p2, v2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v3, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 34
    .line 35
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, p0, Lstella/window/Quest/Window_Touch_QuestList;->d1:I

    .line 48
    .line 49
    iget-object v3, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 50
    .line 51
    iget v4, p0, Lstella/window/Window_Base;->J:I

    .line 52
    .line 53
    invoke-virtual {v3, v4, v2}, Lstella/window/Window_Base;->B(II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 57
    .line 58
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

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
    iput-object v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :goto_1
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestList;->e1:[Ljava/lang/StringBuffer;

    .line 48
    .line 49
    array-length v2, v1

    .line 50
    if-ge v0, v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 53
    .line 54
    aget-object v1, v1, v0

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x7f0e0d5e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c1()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->U0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Y0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v2, v0

    .line 16
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpg-float v3, v3, v5

    .line 41
    .line 42
    if-gez v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget v6, v6, Lstella/window/Window_Base;->e:F

    .line 53
    .line 54
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-float/2addr v5, v7

    .line 65
    const/high16 v7, 0x3f000000    # 0.5f

    .line 66
    .line 67
    mul-float/2addr v5, v7

    .line 68
    mul-float/2addr v5, v6

    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget v6, v6, Lstella/window/Window_Base;->f:F

    .line 74
    .line 75
    invoke-virtual {v3, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget v5, v5, Lstella/window/Window_Base;->e:F

    .line 88
    .line 89
    const v6, 0x3e4ccccd    # 0.2f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v5, v6

    .line 93
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget v6, v6, Lstella/window/Window_Base;->f:F

    .line 98
    .line 99
    invoke-virtual {v3, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 103
    .line 104
    sub-int/2addr v3, v4

    .line 105
    if-eq v2, v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :cond_2
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 117
    .line 118
    sub-int/2addr v3, v4

    .line 119
    if-ne v2, v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    const v4, 0x3dcccccd    # 0.1f

    .line 128
    .line 129
    .line 130
    cmpg-float v3, v3, v4

    .line 131
    .line 132
    if-gtz v3, :cond_3

    .line 133
    .line 134
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 137
    .line 138
    .line 139
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final m1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_a

    .line 10
    .line 11
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 12
    .line 13
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 14
    .line 15
    add-int/2addr v4, v2

    .line 16
    const v5, 0x7f0e0d5f

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-le v3, v4, :cond_7

    .line 21
    .line 22
    if-ltz v4, :cond_7

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 25
    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 33
    .line 34
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 35
    .line 36
    .line 37
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 38
    .line 39
    add-int/2addr v4, v2

    .line 40
    iput v4, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 41
    .line 42
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 47
    .line 48
    .line 49
    iget v4, p0, Lstella/window/Quest/Window_Touch_QuestList;->c1:I

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    if-eq v4, v7, :cond_2

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    if-eq v4, v7, :cond_0

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    sget-object v4, La4/i0;->D3:La4/t1;

    .line 64
    .line 65
    iget-object v7, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 66
    .line 67
    iget-object v8, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 68
    .line 69
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 70
    .line 71
    add-int/2addr v9, v2

    .line 72
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, La4/o1;

    .line 87
    .line 88
    iget-byte v7, v7, La4/o1;->d:B

    .line 89
    .line 90
    if-ne v7, v6, :cond_1

    .line 91
    .line 92
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v5, v1, v4}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v4, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 106
    .line 107
    iget-object v7, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 108
    .line 109
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 110
    .line 111
    add-int/2addr v8, v2

    .line 112
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, La4/o1;

    .line 127
    .line 128
    iget-object v4, v4, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 129
    .line 130
    invoke-virtual {v5, v1, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_2
    sget-object v4, La4/i0;->D3:La4/t1;

    .line 136
    .line 137
    iget-object v8, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 138
    .line 139
    iget-object v9, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 140
    .line 141
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 142
    .line 143
    add-int/2addr v10, v2

    .line 144
    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, La4/o1;

    .line 159
    .line 160
    iget-byte v8, v8, La4/o1;->d:B

    .line 161
    .line 162
    if-eq v8, v6, :cond_4

    .line 163
    .line 164
    iget-object v8, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 165
    .line 166
    iget-object v9, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 167
    .line 168
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 169
    .line 170
    add-int/2addr v10, v2

    .line 171
    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, La4/o1;

    .line 186
    .line 187
    iget-byte v8, v8, La4/o1;->d:B

    .line 188
    .line 189
    if-eq v8, v7, :cond_4

    .line 190
    .line 191
    iget-object v7, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 192
    .line 193
    iget-object v8, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 194
    .line 195
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 196
    .line 197
    add-int/2addr v9, v2

    .line 198
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, La4/o1;

    .line 213
    .line 214
    iget-byte v7, v7, La4/o1;->d:B

    .line 215
    .line 216
    const/4 v8, 0x5

    .line 217
    if-ne v7, v8, :cond_3

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-object v4, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 225
    .line 226
    iget-object v7, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 227
    .line 228
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 229
    .line 230
    add-int/2addr v8, v2

    .line 231
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, La4/o1;

    .line 246
    .line 247
    iget-object v4, v4, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-virtual {v5, v1, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v5, v1, v4}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    sget-object v4, La4/i0;->D3:La4/t1;

    .line 262
    .line 263
    iget-object v7, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 264
    .line 265
    iget-object v8, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 266
    .line 267
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 268
    .line 269
    add-int/2addr v9, v2

    .line 270
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, La4/o1;

    .line 285
    .line 286
    iget-byte v7, v7, La4/o1;->d:B

    .line 287
    .line 288
    if-ne v7, v6, :cond_6

    .line 289
    .line 290
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v5, v1, v4}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_6
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget-object v4, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 303
    .line 304
    iget-object v7, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 305
    .line 306
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 307
    .line 308
    add-int/2addr v8, v2

    .line 309
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, La4/o1;

    .line 324
    .line 325
    iget-object v4, v4, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 326
    .line 327
    invoke-virtual {v5, v1, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 328
    .line 329
    .line 330
    :goto_2
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 331
    .line 332
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 333
    .line 334
    .line 335
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 336
    .line 337
    sget-object v5, La4/i0;->D3:La4/t1;

    .line 338
    .line 339
    iget-object v5, v5, La4/t1;->d:Ljava/util/LinkedList;

    .line 340
    .line 341
    iget-object v7, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 342
    .line 343
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 344
    .line 345
    add-int/2addr v8, v2

    .line 346
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, La4/o1;

    .line 361
    .line 362
    iget-byte v5, v5, La4/o1;->d:B

    .line 363
    .line 364
    iget-object v7, p0, Lstella/window/Quest/Window_Touch_QuestList;->e1:[Ljava/lang/StringBuffer;

    .line 365
    .line 366
    aget-object v5, v7, v5

    .line 367
    .line 368
    invoke-virtual {v4, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 369
    .line 370
    .line 371
    iput-boolean v6, v3, Lstella/window/Window_Base;->s:Z

    .line 372
    .line 373
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 382
    .line 383
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 384
    .line 385
    add-int/2addr v4, v2

    .line 386
    iput v4, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 387
    .line 388
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v4, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 411
    .line 412
    .line 413
    iget v4, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 414
    .line 415
    if-nez v4, :cond_8

    .line 416
    .line 417
    if-nez v2, :cond_8

    .line 418
    .line 419
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    const v7, 0x7f0e0d5e

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v4, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 445
    .line 446
    .line 447
    :cond_8
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 448
    .line 449
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 450
    .line 451
    .line 452
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 453
    .line 454
    const-string v5, " "

    .line 455
    .line 456
    invoke-virtual {v4, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 457
    .line 458
    .line 459
    iput-boolean v1, v3, Lstella/window/Window_Base;->s:Z

    .line 460
    .line 461
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 462
    .line 463
    .line 464
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 465
    .line 466
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 467
    .line 468
    sub-int/2addr v3, v6

    .line 469
    if-le v0, v3, :cond_9

    .line 470
    .line 471
    move v0, v1

    .line 472
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_a
    return-void
.end method

.method public final t1()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Quest/Window_Touch_QuestList;->d1:I

    .line 2
    .line 3
    return v0
.end method

.method public final u1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 16
    .line 17
    const/high16 v4, 0x43c80000    # 400.0f

    .line 18
    .line 19
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Y0:Lcom/asobimo/framework/c;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final w1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 10
    .line 11
    .line 12
    move v0, v2

    .line 13
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 30
    .line 31
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 32
    .line 33
    if-le v1, v3, :cond_0

    .line 34
    .line 35
    iget v1, p0, Lstella/window/Quest/Window_Touch_QuestList;->d1:I

    .line 36
    .line 37
    iget-object v3, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 44
    .line 45
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 62
    .line 63
    .line 64
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public final y1()V
    .locals 13

    .line 1
    sget-object v0, La4/i0;->D3:La4/t1;

    .line 2
    .line 3
    iget-object v0, v0, La4/t1;->d:Ljava/util/LinkedList;

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v5, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    :goto_0
    sget-object v7, La4/i0;->D3:La4/t1;

    .line 42
    .line 43
    iget-object v8, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/4 v9, 0x2

    .line 50
    const/4 v10, 0x4

    .line 51
    const/4 v11, 0x1

    .line 52
    if-ge v6, v8, :cond_d

    .line 53
    .line 54
    iget v8, p0, Lstella/window/Quest/Window_Touch_QuestList;->c1:I

    .line 55
    .line 56
    if-eqz v8, :cond_a

    .line 57
    .line 58
    const/4 v12, 0x3

    .line 59
    if-eq v8, v11, :cond_6

    .line 60
    .line 61
    if-eq v8, v9, :cond_2

    .line 62
    .line 63
    if-eq v8, v12, :cond_0

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_0
    iget-object v8, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, La4/o1;

    .line 74
    .line 75
    iget-byte v8, v8, La4/o1;->c:B

    .line 76
    .line 77
    if-eq v8, v10, :cond_1

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_1
    iget-object v8, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 82
    .line 83
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, La4/o1;

    .line 88
    .line 89
    iget-byte v8, v8, La4/o1;->d:B

    .line 90
    .line 91
    if-eq v8, v11, :cond_c

    .line 92
    .line 93
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 94
    .line 95
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 96
    .line 97
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, La4/o1;

    .line 102
    .line 103
    iget-object v9, v9, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 109
    .line 110
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, La4/o1;

    .line 117
    .line 118
    iget-object v9, v9, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 121
    .line 122
    .line 123
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 124
    .line 125
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 126
    .line 127
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, La4/o1;

    .line 132
    .line 133
    iget-object v9, v9, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 136
    .line 137
    .line 138
    iget-object v8, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v8, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 148
    .line 149
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, La4/o1;

    .line 154
    .line 155
    iget-byte v8, v8, La4/o1;->c:B

    .line 156
    .line 157
    if-eq v8, v12, :cond_3

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_3
    iget-object v8, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 162
    .line 163
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, La4/o1;

    .line 168
    .line 169
    iget-byte v8, v8, La4/o1;->d:B

    .line 170
    .line 171
    if-eq v8, v12, :cond_5

    .line 172
    .line 173
    if-eq v8, v10, :cond_4

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 185
    .line 186
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 187
    .line 188
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, La4/o1;

    .line 193
    .line 194
    iget-object v9, v9, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 200
    .line 201
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 202
    .line 203
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, La4/o1;

    .line 208
    .line 209
    iget-object v9, v9, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 212
    .line 213
    .line 214
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 215
    .line 216
    iget-object v7, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 217
    .line 218
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, La4/o1;

    .line 223
    .line 224
    iget-object v7, v7, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 225
    .line 226
    invoke-virtual {v8, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 239
    .line 240
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 241
    .line 242
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, La4/o1;

    .line 247
    .line 248
    iget-object v9, v9, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 249
    .line 250
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 254
    .line 255
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 256
    .line 257
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, La4/o1;

    .line 262
    .line 263
    iget-object v9, v9, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 264
    .line 265
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 266
    .line 267
    .line 268
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 269
    .line 270
    iget-object v7, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 271
    .line 272
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, La4/o1;

    .line 277
    .line 278
    iget-object v7, v7, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 279
    .line 280
    invoke-virtual {v8, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_6
    iget-object v8, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 286
    .line 287
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, La4/o1;

    .line 292
    .line 293
    iget-byte v8, v8, La4/o1;->c:B

    .line 294
    .line 295
    if-eq v8, v9, :cond_7

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_7
    iget-object v8, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 300
    .line 301
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, La4/o1;

    .line 306
    .line 307
    iget-byte v8, v8, La4/o1;->d:B

    .line 308
    .line 309
    if-eq v8, v12, :cond_9

    .line 310
    .line 311
    if-eq v8, v10, :cond_8

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 323
    .line 324
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 325
    .line 326
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, La4/o1;

    .line 331
    .line 332
    iget-object v9, v9, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 333
    .line 334
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 335
    .line 336
    .line 337
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 338
    .line 339
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 340
    .line 341
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, La4/o1;

    .line 346
    .line 347
    iget-object v9, v9, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 348
    .line 349
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 350
    .line 351
    .line 352
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 353
    .line 354
    iget-object v7, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 355
    .line 356
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, La4/o1;

    .line 361
    .line 362
    iget-object v7, v7, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 363
    .line 364
    invoke-virtual {v8, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 377
    .line 378
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    check-cast v9, La4/o1;

    .line 385
    .line 386
    iget-object v9, v9, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 387
    .line 388
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 389
    .line 390
    .line 391
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 392
    .line 393
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 394
    .line 395
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    check-cast v9, La4/o1;

    .line 400
    .line 401
    iget-object v9, v9, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 402
    .line 403
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 404
    .line 405
    .line 406
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 407
    .line 408
    iget-object v7, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 409
    .line 410
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, La4/o1;

    .line 415
    .line 416
    iget-object v7, v7, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 417
    .line 418
    invoke-virtual {v8, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_a
    iget-object v8, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 423
    .line 424
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, La4/o1;

    .line 429
    .line 430
    iget-byte v8, v8, La4/o1;->c:B

    .line 431
    .line 432
    if-eq v8, v11, :cond_b

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_b
    iget-object v8, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 436
    .line 437
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, La4/o1;

    .line 442
    .line 443
    iget-byte v8, v8, La4/o1;->d:B

    .line 444
    .line 445
    if-eq v8, v11, :cond_c

    .line 446
    .line 447
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 448
    .line 449
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 450
    .line 451
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    check-cast v9, La4/o1;

    .line 456
    .line 457
    iget-object v9, v9, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 458
    .line 459
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 460
    .line 461
    .line 462
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 463
    .line 464
    iget-object v9, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 465
    .line 466
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, La4/o1;

    .line 471
    .line 472
    iget-object v9, v9, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 473
    .line 474
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 475
    .line 476
    .line 477
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 478
    .line 479
    iget-object v7, v7, La4/t1;->d:Ljava/util/LinkedList;

    .line 480
    .line 481
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    check-cast v7, La4/o1;

    .line 486
    .line 487
    iget-object v7, v7, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 488
    .line 489
    invoke-virtual {v8, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 490
    .line 491
    .line 492
    iget-object v7, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 493
    .line 494
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_c
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_d
    iget v6, p0, Lstella/window/Quest/Window_Touch_QuestList;->c1:I

    .line 506
    .line 507
    if-eq v6, v11, :cond_e

    .line 508
    .line 509
    if-eq v6, v9, :cond_e

    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_e
    iget-object v6, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 513
    .line 514
    invoke-virtual {v6, v5, v4}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    .line 515
    .line 516
    .line 517
    iget-object v4, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 518
    .line 519
    invoke-virtual {v4, v5, v3}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    .line 520
    .line 521
    .line 522
    iget-object v3, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 523
    .line 524
    invoke-virtual {v3, v5, v1}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    .line 525
    .line 526
    .line 527
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 528
    .line 529
    invoke-virtual {v1, v5, v2}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    .line 530
    .line 531
    .line 532
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-virtual {v1, v2, v0}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    .line 539
    .line 540
    .line 541
    :goto_2
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 548
    .line 549
    invoke-virtual {p0, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_QuestList;->m1()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_QuestList;->m1()V

    .line 559
    .line 560
    .line 561
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 562
    .line 563
    if-eqz v0, :cond_f

    .line 564
    .line 565
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_QuestList;->b1:Ljava/util/LinkedList;

    .line 566
    .line 567
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->e1()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 576
    .line 577
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    iput v0, p0, Lstella/window/Quest/Window_Touch_QuestList;->d1:I

    .line 590
    .line 591
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 592
    .line 593
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 594
    .line 595
    invoke-virtual {v0, v1, v11}, Lstella/window/Window_Base;->B(II)V

    .line 596
    .line 597
    .line 598
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 599
    .line 600
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->e1()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-virtual {p0, v5, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 605
    .line 606
    .line 607
    goto :goto_3

    .line 608
    :cond_f
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 609
    .line 610
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 611
    .line 612
    invoke-virtual {v0, v1, v10}, Lstella/window/Window_Base;->B(II)V

    .line 613
    .line 614
    .line 615
    :goto_3
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 616
    .line 617
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 618
    .line 619
    if-lt v0, v1, :cond_10

    .line 620
    .line 621
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 622
    .line 623
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 628
    .line 629
    .line 630
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 631
    .line 632
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 637
    .line 638
    .line 639
    iput-boolean v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 640
    .line 641
    goto :goto_4

    .line 642
    :cond_10
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 643
    .line 644
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 649
    .line 650
    .line 651
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 652
    .line 653
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 658
    .line 659
    .line 660
    iput-boolean v11, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 661
    .line 662
    :goto_4
    const/16 v0, 0x3e7

    .line 663
    .line 664
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->h0(I)V

    .line 665
    .line 666
    .line 667
    :cond_11
    return-void
.end method

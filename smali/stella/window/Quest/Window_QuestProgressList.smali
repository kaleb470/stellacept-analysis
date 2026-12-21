.class public Lstella/window/Quest/Window_QuestProgressList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    const/16 v4, 0x190

    .line 24
    .line 25
    invoke-virtual {v0, v4, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    const/high16 v5, -0x3f800000    # -4.0f

    .line 47
    .line 48
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lstella/window/Quest/Window_QuestListOfField;

    .line 57
    .line 58
    invoke-direct {v0}, Lstella/window/Quest/Window_QuestListOfField;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 62
    .line 63
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 69
    .line 70
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 71
    .line 72
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 83
    .line 84
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const v9, 0x7f0e0d6b

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-virtual {v0, v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 107
    .line 108
    .line 109
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 110
    .line 111
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    const/high16 v5, -0x3e100000    # -30.0f

    .line 114
    .line 115
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 121
    .line 122
    const/16 v5, 0x29d6

    .line 123
    .line 124
    const/16 v7, 0xcd

    .line 125
    .line 126
    invoke-direct {v0, v4, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 127
    .line 128
    .line 129
    const/16 v4, 0x9

    .line 130
    .line 131
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 132
    .line 133
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 136
    .line 137
    .line 138
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 139
    .line 140
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lstella/window/parts/WindowStraightforwardLoading;

    .line 146
    .line 147
    invoke-direct {v0}, Lstella/window/parts/WindowStraightforwardLoading;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 151
    .line 152
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 155
    .line 156
    .line 157
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 158
    .line 159
    const/high16 v2, 0x41c00000    # 24.0f

    .line 160
    .line 161
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 162
    .line 163
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 164
    .line 165
    add-int/2addr v2, v1

    .line 166
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eq p1, v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 16
    .line 17
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    if-eq p2, v1, :cond_5

    .line 22
    .line 23
    if-eq p2, v2, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/4 p2, 0x2

    .line 27
    if-eq p1, p2, :cond_4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_4
    const/4 p1, 0x3

    .line 31
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f0e0d6c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p2, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    if-eq p1, v2, :cond_6

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 69
    .line 70
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 71
    .line 72
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43c80000    # 400.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0e0d59

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lj4/ig;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lj4/ig;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 22
    .line 23
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 24
    .line 25
    .line 26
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
    const/4 v1, 0x4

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
    instance-of v0, p1, Lj4/nc;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    iget-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 11
    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lstella/window/Quest/Window_QuestListOfField;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, La4/i0;->D3:La4/t1;

    .line 55
    .line 56
    iget-object v0, v0, La4/t1;->e:Ljava/util/LinkedList;

    .line 57
    .line 58
    if-eqz v0, :cond_e

    .line 59
    .line 60
    new-instance v0, Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p1, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 66
    .line 67
    move v0, v5

    .line 68
    :goto_0
    sget-object v6, La4/i0;->D3:La4/t1;

    .line 69
    .line 70
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ge v0, v7, :cond_2

    .line 77
    .line 78
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 79
    .line 80
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, La4/o1;

    .line 85
    .line 86
    iget-byte v7, v7, La4/o1;->c:B

    .line 87
    .line 88
    if-eq v7, v3, :cond_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 92
    .line 93
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, La4/o1;

    .line 98
    .line 99
    iget-byte v7, v7, La4/o1;->d:B

    .line 100
    .line 101
    if-eq v7, v2, :cond_1

    .line 102
    .line 103
    if-eq v7, v1, :cond_1

    .line 104
    .line 105
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 109
    .line 110
    iget-object v8, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, La4/o1;

    .line 117
    .line 118
    iget-object v8, v8, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 124
    .line 125
    iget-object v8, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, La4/o1;

    .line 132
    .line 133
    iget-object v8, v8, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 139
    .line 140
    iget-object v6, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 141
    .line 142
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, La4/o1;

    .line 147
    .line 148
    iget-object v6, v6, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-virtual {v7, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, p1, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    move v0, v5

    .line 163
    :goto_2
    sget-object v6, La4/i0;->D3:La4/t1;

    .line 164
    .line 165
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-ge v0, v7, :cond_5

    .line 172
    .line 173
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 174
    .line 175
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, La4/o1;

    .line 180
    .line 181
    iget-byte v7, v7, La4/o1;->c:B

    .line 182
    .line 183
    if-eq v7, v1, :cond_3

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 187
    .line 188
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, La4/o1;

    .line 193
    .line 194
    iget-byte v7, v7, La4/o1;->d:B

    .line 195
    .line 196
    if-eq v7, v2, :cond_4

    .line 197
    .line 198
    if-eq v7, v1, :cond_4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    iget-object v7, p1, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 211
    .line 212
    iget-object v8, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 213
    .line 214
    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, La4/o1;

    .line 219
    .line 220
    iget-object v8, v8, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 223
    .line 224
    .line 225
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 226
    .line 227
    iget-object v8, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 228
    .line 229
    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, La4/o1;

    .line 234
    .line 235
    iget-object v8, v8, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 236
    .line 237
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 241
    .line 242
    iget-object v6, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, La4/o1;

    .line 249
    .line 250
    iget-object v6, v6, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 251
    .line 252
    invoke-virtual {v7, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move v0, v5

    .line 259
    :goto_4
    sget-object v6, La4/i0;->D3:La4/t1;

    .line 260
    .line 261
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-ge v0, v7, :cond_8

    .line 268
    .line 269
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 270
    .line 271
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, La4/o1;

    .line 276
    .line 277
    iget-byte v7, v7, La4/o1;->c:B

    .line 278
    .line 279
    if-eq v7, v4, :cond_6

    .line 280
    .line 281
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 282
    .line 283
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, La4/o1;

    .line 288
    .line 289
    iget-byte v7, v7, La4/o1;->c:B

    .line 290
    .line 291
    if-eq v7, v2, :cond_6

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_6
    iget-object v7, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 295
    .line 296
    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, La4/o1;

    .line 301
    .line 302
    iget-byte v7, v7, La4/o1;->d:B

    .line 303
    .line 304
    if-eq v7, v2, :cond_7

    .line 305
    .line 306
    if-eq v7, v1, :cond_7

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_7
    iget-object v7, p1, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 319
    .line 320
    iget-object v8, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 321
    .line 322
    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, La4/o1;

    .line 327
    .line 328
    iget-object v8, v8, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 329
    .line 330
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 331
    .line 332
    .line 333
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 334
    .line 335
    iget-object v8, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 336
    .line 337
    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, La4/o1;

    .line 342
    .line 343
    iget-object v8, v8, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 344
    .line 345
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 346
    .line 347
    .line 348
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 349
    .line 350
    iget-object v6, v6, La4/t1;->e:Ljava/util/LinkedList;

    .line 351
    .line 352
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, La4/o1;

    .line 357
    .line 358
    iget-object v6, v6, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 359
    .line 360
    invoke-virtual {v7, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 361
    .line 362
    .line 363
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_8
    iget-object v0, p1, Lstella/window/Quest/Window_QuestListOfField;->b1:Ljava/util/LinkedList;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iput v0, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 373
    .line 374
    invoke-virtual {p1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Lstella/window/Quest/Window_QuestListOfField;->m1()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v5}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Lstella/window/Quest/Window_QuestListOfField;->m1()V

    .line 384
    .line 385
    .line 386
    iget v0, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 387
    .line 388
    iget v2, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 389
    .line 390
    if-gt v0, v2, :cond_9

    .line 391
    .line 392
    iget v0, p1, Lstella/window/Quest/Window_QuestListOfField;->c1:I

    .line 393
    .line 394
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 399
    .line 400
    .line 401
    iput-boolean v5, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_9
    iget v0, p1, Lstella/window/Quest/Window_QuestListOfField;->c1:I

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget v2, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 411
    .line 412
    iget v4, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 413
    .line 414
    sub-int/2addr v2, v4

    .line 415
    sub-int/2addr v2, v3

    .line 416
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 417
    .line 418
    .line 419
    iput-boolean v3, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 420
    .line 421
    :goto_6
    iget v0, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 422
    .line 423
    if-eqz v0, :cond_a

    .line 424
    .line 425
    iget-object v0, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 426
    .line 427
    iget p1, p1, Lstella/window/Window_Base;->J:I

    .line 428
    .line 429
    invoke-virtual {v0, p1, v3}, Lstella/window/Window_Base;->B(II)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_a
    iget-object v0, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 434
    .line 435
    iget p1, p1, Lstella/window/Window_Base;->J:I

    .line 436
    .line 437
    invoke-virtual {v0, p1, v1}, Lstella/window/Window_Base;->B(II)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_b
    instance-of v0, p1, Lj4/qc;

    .line 442
    .line 443
    if-eqz v0, :cond_c

    .line 444
    .line 445
    iget-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 446
    .line 447
    if-eqz p1, :cond_e

    .line 448
    .line 449
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 450
    .line 451
    if-ne p1, v2, :cond_e

    .line 452
    .line 453
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 454
    .line 455
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 456
    .line 457
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 458
    .line 459
    .line 460
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 461
    .line 462
    return-void

    .line 463
    :cond_c
    instance-of v0, p1, Lj4/l;

    .line 464
    .line 465
    if-eqz v0, :cond_e

    .line 466
    .line 467
    check-cast p1, Lj4/l;

    .line 468
    .line 469
    iget-byte v0, p1, Lj4/l;->a:B

    .line 470
    .line 471
    if-nez v0, :cond_d

    .line 472
    .line 473
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Lstella/window/Quest/Window_QuestListOfField;

    .line 478
    .line 479
    invoke-virtual {p1}, Lstella/window/Quest/Window_QuestListOfField;->m1()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_d
    new-instance v0, Ljava/lang/StringBuffer;

    .line 484
    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const v2, 0x7f0e0d45

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 494
    .line 495
    .line 496
    iget-byte p1, p1, Lj4/l;->a:B

    .line 497
    .line 498
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-array p1, v3, [Ljava/lang/StringBuffer;

    .line 509
    .line 510
    aput-object v0, p1, v5

    .line 511
    .line 512
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 513
    .line 514
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 515
    .line 516
    .line 517
    :cond_e
    return-void
.end method

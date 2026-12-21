.class public Lstella/window/Quest/Window_RaidBossSubjugationList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 9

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
    const/16 v4, 0x1b8

    .line 24
    .line 25
    const/16 v5, 0x190

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 40
    .line 41
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 44
    .line 45
    .line 46
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    const/high16 v5, -0x3f800000    # -4.0f

    .line 49
    .line 50
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lstella/window/Quest/Window_SubjugationList;

    .line 59
    .line 60
    invoke-direct {v0}, Lstella/window/Quest/Window_SubjugationList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 71
    .line 72
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 85
    .line 86
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const v8, 0x7f0e0d6b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-direct {v1, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-virtual {v0, v7, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 109
    .line 110
    .line 111
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 112
    .line 113
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 114
    .line 115
    const/high16 v1, -0x3e100000    # -30.0f

    .line 116
    .line 117
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 123
    .line 124
    const/16 v1, 0x29d6

    .line 125
    .line 126
    const/16 v3, 0xcd

    .line 127
    .line 128
    invoke-direct {v0, v4, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x9

    .line 132
    .line 133
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 134
    .line 135
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 138
    .line 139
    .line 140
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 141
    .line 142
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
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
    const v3, 0x7f0e0d82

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
    const/high16 v0, 0x43dc0000    # 440.0f

    .line 5
    .line 6
    const/high16 v1, 0x43c80000    # 400.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0e0d74

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 48
    .line 49
    .line 50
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
    :try_start_0
    new-instance v0, Lj4/l0;

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Le4/e;->e:Le4/d;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 21
    .line 22
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 23
    .line 24
    .line 25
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
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/db;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lj4/db;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/db;->a:B

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lstella/window/Quest/Window_SubjugationList;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lstella/window/Quest/Window_SubjugationList;->k0(Lb3/c;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lstella/window/Quest/Window_SubjugationList;

    .line 56
    .line 57
    iget-object v0, p1, Lstella/window/Quest/Window_SubjugationList;->d1:Lj4/db;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    new-instance v0, Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Lstella/window/Quest/Window_SubjugationList;->b1:Ljava/util/LinkedList;

    .line 67
    .line 68
    move v0, v2

    .line 69
    :goto_0
    iget-object v1, p1, Lstella/window/Quest/Window_SubjugationList;->d1:Lj4/db;

    .line 70
    .line 71
    iget-object v1, v1, Lj4/db;->b:Ljava/util/LinkedList;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ge v0, v1, :cond_0

    .line 78
    .line 79
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 80
    .line 81
    iget-object v3, p1, Lstella/window/Quest/Window_SubjugationList;->d1:Lj4/db;

    .line 82
    .line 83
    iget-object v3, v3, Lj4/db;->b:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lstella/window/Quest/Window_SubjugationList;->b1:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p1, Lstella/window/Quest/Window_SubjugationList;->b1:Ljava/util/LinkedList;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lstella/window/Quest/Window_SubjugationList;->m1()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lstella/window/Quest/Window_SubjugationList;->m1()V

    .line 124
    .line 125
    .line 126
    iget v0, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 127
    .line 128
    iget v1, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 129
    .line 130
    if-ge v0, v1, :cond_1

    .line 131
    .line 132
    iget v0, p1, Lstella/window/Quest/Window_SubjugationList;->c1:I

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iget v0, p1, Lstella/window/Quest/Window_SubjugationList;->c1:I

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget v1, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 149
    .line 150
    iget v2, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 151
    .line 152
    sub-int/2addr v1, v2

    .line 153
    sub-int/2addr v1, v4

    .line 154
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 155
    .line 156
    .line 157
    :goto_1
    iget v0, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    iget-object v0, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 162
    .line 163
    iget p1, p1, Lstella/window/Window_Base;->J:I

    .line 164
    .line 165
    invoke-virtual {v0, p1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    iget-object v0, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 170
    .line 171
    iget p1, p1, Lstella/window/Window_Base;->J:I

    .line 172
    .line 173
    const/4 v1, 0x4

    .line 174
    invoke-virtual {v0, p1, v1}, Lstella/window/Window_Base;->B(II)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const v3, 0x7f0e0d82

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    return-void
.end method

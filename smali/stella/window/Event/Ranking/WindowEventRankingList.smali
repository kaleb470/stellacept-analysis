.class public Lstella/window/Event/Ranking/WindowEventRankingList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public K0:Lj4/k4;

.field public L0:Lj4/n4;

.field public M0:I

.field public N0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->K0:Lj4/k4;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->L0:Lj4/n4;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->M0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->N0:I

    .line 13
    .line 14
    move v1, v0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/16 v3, 0x32

    .line 17
    .line 18
    if-ge v1, v3, :cond_0

    .line 19
    .line 20
    rem-int/lit8 v3, v1, 0x2

    .line 21
    .line 22
    new-instance v4, Lstella/window/Event/Ranking/WindowEventRankingItemParts;

    .line 23
    .line 24
    invoke-direct {v4, v3, v0}, Lstella/window/Event/Ranking/WindowEventRankingItemParts;-><init>(IZ)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 29
    .line 30
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 33
    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    const/high16 v3, -0x3dd00000    # -44.0f

    .line 37
    .line 38
    add-float/2addr v3, v2

    .line 39
    const/4 v5, 0x0

    .line 40
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    iput v3, v4, Lstella/window/Window_Base;->f:F

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x42180000    # 38.0f

    .line 48
    .line 49
    add-float/2addr v2, v3

    .line 50
    float-to-int v2, v2

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v0, 0x16

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->t1()V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final C1(II)Z
    .locals 11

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
    iget v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->N0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->M0:I

    .line 18
    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->K0:Lj4/k4;

    .line 25
    .line 26
    iget-object v0, v0, Lj4/k4;->g:Lj4/i4;

    .line 27
    .line 28
    iget-object v0, v0, Lj4/i4;->d:Ljava/util/LinkedList;

    .line 29
    .line 30
    iget v4, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lf4/i;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->K0:Lj4/k4;

    .line 41
    .line 42
    iget-object v0, v0, Lj4/k4;->f:Lj4/i4;

    .line 43
    .line 44
    iget-object v0, v0, Lj4/i4;->d:Ljava/util/LinkedList;

    .line 45
    .line 46
    iget v4, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lf4/i;

    .line 54
    .line 55
    :goto_0
    if-nez v4, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    if-ne v0, v3, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->L0:Lj4/n4;

    .line 61
    .line 62
    iget-object v0, v0, Lj4/n4;->b:Ljava/util/LinkedList;

    .line 63
    .line 64
    iget v4, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Lf4/i;

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, Lstella/window/Event/Ranking/WindowEventRankingItemParts;

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    iget v6, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->M0:I

    .line 83
    .line 84
    iget v7, v4, Lf4/i;->a:I

    .line 85
    .line 86
    iget-object v8, v4, Lf4/i;->b:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    iget-wide v9, v4, Lf4/i;->c:J

    .line 89
    .line 90
    invoke-virtual/range {v5 .. v10}, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->Z0(IILjava/lang/StringBuffer;J)V

    .line 91
    .line 92
    .line 93
    iget p1, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lstella/window/Event/Ranking/WindowEventRankingItemParts;

    .line 100
    .line 101
    iget p1, p1, Lstella/window/Event/Ranking/WindowEventRankingItemParts;->l0:I

    .line 102
    .line 103
    iget-object p2, v5, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    const/16 v0, 0x80

    .line 108
    .line 109
    const/16 v4, 0x33

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    if-eq p1, v3, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    aget-object p1, p2, v1

    .line 117
    .line 118
    const/16 p2, 0xd

    .line 119
    .line 120
    invoke-virtual {p1, p2, p2, p2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v5, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    aget-object p1, p1, v3

    .line 126
    .line 127
    invoke-virtual {p1, v4, v4, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v5, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    aget-object p1, p1, v2

    .line 133
    .line 134
    invoke-virtual {p1, p2, p2, p2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 135
    .line 136
    .line 137
    return v3

    .line 138
    :cond_5
    aget-object p1, p2, v1

    .line 139
    .line 140
    invoke-virtual {p1, v4, v4, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v5, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    aget-object p1, p1, v3

    .line 146
    .line 147
    const/16 p2, 0x59

    .line 148
    .line 149
    invoke-virtual {p1, p2, p2, p2, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v5, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 153
    .line 154
    aget-object p1, p1, v2

    .line 155
    .line 156
    invoke-virtual {p1, v4, v4, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_1
    return v3
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x3d940000    # -59.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Base;->d:F

    .line 7
    .line 8
    sget-boolean v0, La4/i0;->B0:Z

    .line 9
    .line 10
    const/high16 v1, 0x42100000    # 36.0f

    .line 11
    .line 12
    const/high16 v2, 0x43160000    # 150.0f

    .line 13
    .line 14
    const/high16 v3, 0x43830000    # 262.0f

    .line 15
    .line 16
    const/high16 v4, 0x42000000    # 32.0f

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/high16 v0, 0x43390000    # 185.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0, v4, v2}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, -0x3d400000    # -96.0f

    .line 26
    .line 27
    invoke-virtual {p0, v0, v4}, Lstella/window/Scroll/WindowScrollBase;->z1(FF)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x43e30000    # 454.0f

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 33
    .line 34
    .line 35
    const v0, 0x44098000    # 550.0f

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v0, 0x43bc8000    # 377.0f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v4, v2}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0, v4}, Lstella/window/Scroll/WindowScrollBase;->z1(FF)V

    .line 47
    .line 48
    .line 49
    const v2, 0x44398000    # 742.0f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 53
    .line 54
    .line 55
    move v0, v2

    .line 56
    :goto_0
    const/high16 v1, 0x41a00000    # 20.0f

    .line 57
    .line 58
    add-float/2addr v1, v0

    .line 59
    const/high16 v2, 0x433e0000    # 190.0f

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final D1()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 7
    .line 8
    iget v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->N0:I

    .line 9
    .line 10
    const/high16 v1, 0x42180000    # 38.0f

    .line 11
    .line 12
    const/high16 v2, -0x3dd00000    # -44.0f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->K0:Lj4/k4;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v6, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->M0:I

    .line 24
    .line 25
    if-eq v6, v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v6, v4, :cond_0

    .line 29
    .line 30
    move v0, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v0, Lj4/k4;->g:Lj4/i4;

    .line 33
    .line 34
    iget-byte v0, v0, Lj4/i4;->c:B

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, v0, Lj4/k4;->f:Lj4/i4;

    .line 38
    .line 39
    iget-byte v0, v0, Lj4/i4;->c:B

    .line 40
    .line 41
    :goto_0
    if-ge v5, v0, :cond_3

    .line 42
    .line 43
    new-instance v4, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 44
    .line 45
    invoke-direct {v4}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 46
    .line 47
    .line 48
    iput v3, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 49
    .line 50
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    mul-float/2addr v6, v1

    .line 58
    add-float/2addr v6, v2

    .line 59
    iput v6, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 60
    .line 61
    iput v5, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 62
    .line 63
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-ne v0, v4, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->L0:Lj4/n4;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-byte v0, v0, Lj4/n4;->a:B

    .line 78
    .line 79
    :goto_1
    if-ge v5, v0, :cond_3

    .line 80
    .line 81
    new-instance v4, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 82
    .line 83
    invoke-direct {v4}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 84
    .line 85
    .line 86
    iput v3, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 87
    .line 88
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    int-to-float v6, v6

    .line 95
    mul-float/2addr v6, v1

    .line 96
    add-float/2addr v6, v2

    .line 97
    iput v6, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 98
    .line 99
    iput v5, v4, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 100
    .line 101
    iget-object v6, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/k4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lj4/k4;

    .line 7
    .line 8
    iget-byte v0, p1, Lj4/k4;->b:B

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->N0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->K0:Lj4/k4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/Event/Ranking/WindowEventRankingList;->D1()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p1, Lj4/n4;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lj4/n4;

    .line 30
    .line 31
    iput v1, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->N0:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->L0:Lj4/n4;

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Event/Ranking/WindowEventRankingList;->D1()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/high16 v1, 0x42180000    # 38.0f

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->q1(IF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w1()V
    .locals 4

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
    const/high16 v1, 0x42180000    # 38.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/high16 v1, 0x433e0000    # 190.0f

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    iget v1, p0, Lstella/window/Window_Base;->d:F

    .line 15
    .line 16
    const/high16 v2, 0x43640000    # 228.0f

    .line 17
    .line 18
    sub-float v2, v1, v2

    .line 19
    .line 20
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 21
    .line 22
    add-float/2addr v1, v3

    .line 23
    const/high16 v3, 0x42100000    # 36.0f

    .line 24
    .line 25
    add-float/2addr v1, v3

    .line 26
    invoke-virtual {p0, v0, v2, v1}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Event/Ranking/WindowEventRankingList;->M0:I

    .line 2
    .line 3
    return-void
.end method

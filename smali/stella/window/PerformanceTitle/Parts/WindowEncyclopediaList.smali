.class public Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public K0:F

.field public L0:I

.field public M0:La4/a0;

.field public N0:Ljava/util/ArrayList;

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->K0:F

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->M0:La4/a0;

    .line 12
    .line 13
    iput-object v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->O0:I

    .line 17
    .line 18
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->P0:I

    .line 19
    .line 20
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->Q0:I

    .line 21
    .line 22
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->R0:I

    .line 23
    .line 24
    const/high16 v0, -0x3cb80000    # -200.0f

    .line 25
    .line 26
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->S0:F

    .line 27
    .line 28
    :goto_0
    const/16 v0, 0xa

    .line 29
    .line 30
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 33
    .line 34
    invoke-direct {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 46
    .line 47
    add-int/2addr v3, v0

    .line 48
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v1, 0x12

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->t1()V

    .line 68
    .line 69
    .line 70
    const/high16 v0, 0x43700000    # 240.0f

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Scroll/WindowScrollBase;->s1(F)V

    .line 73
    .line 74
    .line 75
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
    move-result-object p2

    .line 7
    check-cast p2, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 8
    .line 9
    iget v0, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v1, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, La4/a0;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget-object v1, v0, La4/a0;->c:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, La4/a0;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, La4/a0;->c:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->v0(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v4, v0, La4/a0;->d:I

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 71
    .line 72
    iget v4, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 73
    .line 74
    iput v4, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 75
    .line 76
    iget v1, v0, La4/a0;->d:I

    .line 77
    .line 78
    const/16 v4, 0x64

    .line 79
    .line 80
    if-ne v1, v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v4, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v6, "<ORANGE>"

    .line 91
    .line 92
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, La4/a0;->c:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "</COLOR>"

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v0, v0, La4/a0;->c:Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->Q0:I

    .line 126
    .line 127
    iget v1, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 128
    .line 129
    if-ne v0, v1, :cond_4

    .line 130
    .line 131
    iput p1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->R0:I

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 138
    .line 139
    iput-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->V0:Z

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 147
    .line 148
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;->V0:Z

    .line 149
    .line 150
    :goto_1
    iget v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 151
    .line 152
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 153
    .line 154
    if-ne v0, p2, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 169
    .line 170
    .line 171
    :goto_2
    return v3
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x3cf40000    # -140.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->K0:F

    .line 7
    .line 8
    const/high16 v0, 0x43910000    # 290.0f

    .line 9
    .line 10
    const/high16 v1, 0x42e80000    # 116.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2, v0}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x43820000    # 260.0f

    .line 17
    .line 18
    const/high16 v1, 0x43a00000    # 320.0f

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x43930000    # 294.0f

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0e04df

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final D1()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 21
    .line 22
    invoke-direct {v1}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 23
    .line 24
    .line 25
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 26
    .line 27
    iput v2, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 28
    .line 29
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-int/lit8 v2, v2, 0x28

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    iget v3, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->K0:F

    .line 39
    .line 40
    add-float/2addr v2, v3

    .line 41
    iput v2, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 42
    .line 43
    iput v0, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 44
    .line 45
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->Z0()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->E1()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_1
    iget v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->R0:I

    .line 13
    .line 14
    const/high16 v1, -0x3cb80000    # -200.0f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_2

    .line 19
    .line 20
    iput v3, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->O0:I

    .line 21
    .line 22
    iput v3, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->P0:I

    .line 23
    .line 24
    iput v3, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->R0:I

    .line 25
    .line 26
    iput v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->S0:F

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    const/4 v4, -0x2

    .line 34
    if-ne v0, v4, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float v0, v0, v4

    .line 50
    .line 51
    const/high16 v5, 0x40000000    # 2.0f

    .line 52
    .line 53
    if-lez v0, :cond_4

    .line 54
    .line 55
    iget v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->S0:F

    .line 56
    .line 57
    div-float/2addr v0, v5

    .line 58
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->S0:F

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->S0:F

    .line 62
    .line 63
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-float/2addr v4, v6

    .line 74
    sub-float/2addr v5, v4

    .line 75
    div-float/2addr v0, v5

    .line 76
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->S0:F

    .line 77
    .line 78
    :goto_0
    iget v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->S0:F

    .line 79
    .line 80
    const/high16 v4, -0x40800000    # -1.0f

    .line 81
    .line 82
    cmpl-float v0, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    if-lez v0, :cond_5

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->S0:F

    .line 89
    .line 90
    move v0, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move v0, v2

    .line 93
    :goto_1
    iget v5, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->R0:I

    .line 94
    .line 95
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 100
    .line 101
    iget v7, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->S0:F

    .line 102
    .line 103
    add-float/2addr v7, v6

    .line 104
    iget v6, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->R0:I

    .line 105
    .line 106
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget v6, v6, Lstella/window/Window_Base;->f:F

    .line 111
    .line 112
    invoke-virtual {v5, v7, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->R0:I

    .line 121
    .line 122
    invoke-virtual {p0, v0, v4}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->d1(II)V

    .line 123
    .line 124
    .line 125
    iput v3, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->O0:I

    .line 126
    .line 127
    iput v3, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->P0:I

    .line 128
    .line 129
    iput v3, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->R0:I

    .line 130
    .line 131
    iput v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->S0:F

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 137
    .line 138
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 139
    .line 140
    const/16 v2, 0xf

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->F()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final I1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->M0:La4/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 6
    .line 7
    iput v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->P0:I

    .line 8
    .line 9
    iget v0, v0, La4/a0;->a:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public final J1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 5
    .line 6
    iget-object v0, v0, La4/c0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v1

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x1

    .line 27
    if-ge v3, v4, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, La4/a0;

    .line 34
    .line 35
    iget v4, v4, La4/a0;->a:I

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget v4, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->O0:I

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget v4, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->P0:I

    .line 45
    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, La4/a0;

    .line 53
    .line 54
    iget v4, v4, La4/a0;->a:I

    .line 55
    .line 56
    iget v5, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->O0:I

    .line 57
    .line 58
    if-ne v4, v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, La4/a0;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v4, v1

    .line 68
    :goto_1
    iget-object v5, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ge v4, v5, :cond_4

    .line 75
    .line 76
    iget-object v5, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, La4/a0;

    .line 83
    .line 84
    iget v5, v5, La4/a0;->d:I

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, La4/a0;

    .line 91
    .line 92
    iget v6, v6, La4/a0;->d:I

    .line 93
    .line 94
    if-ge v5, v6, :cond_3

    .line 95
    .line 96
    iget-object v5, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, La4/a0;

    .line 103
    .line 104
    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v4, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, La4/a0;

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iget v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->O0:I

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->P0:I

    .line 130
    .line 131
    if-eq v0, v5, :cond_6

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    :try_start_0
    iput v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->Q0:I

    .line 136
    .line 137
    const/4 v1, -0x2

    .line 138
    iput v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->R0:I

    .line 139
    .line 140
    iget-object v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catch_0
    iget-object v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    iput v5, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->Q0:I

    .line 153
    .line 154
    :goto_3
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->D1()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final d1(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 6
    .line 7
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 8
    .line 9
    iput p2, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, La4/a0;

    .line 18
    .line 19
    iput-object p2, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->M0:La4/a0;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-virtual {p0, p2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->M0:La4/a0;

    .line 28
    .line 29
    iget p1, p1, La4/a0;->a:I

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 34
    .line 35
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final e1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 8
    .line 9
    iget v1, v1, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 16
    .line 17
    iget v1, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 18
    .line 19
    iget-object v2, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v1, p0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 29
    .line 30
    iget v2, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-boolean v0, v0, Lstella/window/Scroll/WindowScrollBase$WindowData;->c:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/high16 v1, 0x42200000    # 40.0f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->q1(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w1()V
    .locals 3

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
    mul-int/lit8 v0, v0, 0x28

    .line 8
    .line 9
    add-int/lit16 v0, v0, -0x140

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 13
    .line 14
    const/high16 v2, 0x43340000    # 180.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

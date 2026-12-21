.class public Lstella/window/PeriodTypeAchievement/WindowAchievementList;
.super Lstella/window/Scroll/WindowScrollBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public K0:F

.field public L0:Ljava/util/ArrayList;

.field public M0:I

.field public N0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->K0:F

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->M0:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->N0:Z

    .line 19
    .line 20
    :goto_0
    const/4 v1, 0x7

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 24
    .line 25
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 30
    .line 31
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 34
    .line 35
    .line 36
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0xa

    .line 39
    .line 40
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v0, 0x12

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->t1()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/StringBuffer;
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget v2, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->M0:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lf4/p;

    .line 14
    .line 15
    iget v0, v0, Lf4/p;->b:I

    .line 16
    .line 17
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lu3/d0;->f(I)Lu3/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v0, v0, Lu3/n;->e:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    return-object v0
.end method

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
    iget v0, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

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
    check-cast v0, Lf4/p;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 35
    .line 36
    iget v3, v0, Lf4/p;->b:I

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lu3/d0;->f(I)Lu3/n;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    iget-byte v2, v0, Lf4/p;->c:B

    .line 46
    .line 47
    const/16 v3, 0x64

    .line 48
    .line 49
    if-ne v2, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v5, "<ORANGE>"

    .line 60
    .line 61
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lu3/n;->d:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, "</COLOR>"

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v1, v1, Lu3/n;->d:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-byte v0, v0, Lf4/p;->c:B

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 116
    .line 117
    iget p2, p2, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 118
    .line 119
    iput p2, v0, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 120
    .line 121
    iget v0, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->M0:I

    .line 122
    .line 123
    if-ne v0, p2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 138
    .line 139
    .line 140
    :goto_1
    return v2
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x3d600000    # -80.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->K0:F

    .line 7
    .line 8
    const/high16 v0, 0x432a0000    # 170.0f

    .line 9
    .line 10
    const/high16 v1, 0x42ec0000    # 118.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2, v0}, Lstella/window/Scroll/WindowScrollBase;->u1(FFF)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x43840000    # 264.0f

    .line 17
    .line 18
    const/high16 v1, 0x43480000    # 200.0f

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
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->A1(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final D1()V
    .locals 4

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
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lstella/window/Scroll/WindowScrollBase$WindowData;

    .line 18
    .line 19
    invoke-direct {v1}, Lstella/window/Scroll/WindowScrollBase$WindowData;-><init>()V

    .line 20
    .line 21
    .line 22
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 23
    .line 24
    iput v2, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->e:F

    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-int/lit8 v2, v2, 0x28

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    iget v3, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->K0:F

    .line 36
    .line 37
    add-float/2addr v2, v3

    .line 38
    iput v2, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->f:F

    .line 39
    .line 40
    iput v0, v1, Lstella/window/Scroll/WindowScrollBase$WindowData;->d:I

    .line 41
    .line 42
    iget-object v2, p0, Lstella/window/Scroll/WindowScrollBase;->w0:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-super {p0}, Lstella/window/Scroll/WindowScrollBase;->D1()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->g1()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->Z0()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/Scroll/WindowScrollBase;->B1()Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d1(II)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->N0:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 11
    .line 12
    iget p2, p2, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 13
    .line 14
    iput p2, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->M0:I

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-virtual {p0, p2, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 22
    .line 23
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 27
    .line 28
    .line 29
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
    iget-object v2, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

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
    iget v1, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->M0:I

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
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p0, v0, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/high16 v1, 0x42200000    # 40.0f

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Scroll/WindowScrollBase;->q1(IF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->M0:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lf4/p;

    .line 14
    .line 15
    iget v0, v0, Lf4/p;->a:I

    .line 16
    .line 17
    return v0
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
    add-int/lit16 v0, v0, -0xc8

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, -0x3d100000    # -120.0f

    .line 13
    .line 14
    const/high16 v2, 0x42f00000    # 120.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Scroll/WindowScrollBase;->G1(FFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

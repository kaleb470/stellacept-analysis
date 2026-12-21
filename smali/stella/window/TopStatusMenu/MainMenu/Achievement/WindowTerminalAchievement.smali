.class public Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievement;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;

    .line 5
    .line 6
    invoke-direct {v6}, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievementInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    const/4 v4, 0x6

    .line 15
    move-object v0, p0

    .line 16
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 17
    .line 18
    .line 19
    new-instance v13, Lstella/window/PeriodTypeAchievement/WindowAchievementList;

    .line 20
    .line 21
    invoke-direct {v13}, Lstella/window/PeriodTypeAchievement/WindowAchievementList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v10, 0x4

    .line 28
    const/4 v11, 0x4

    .line 29
    move-object v7, p0

    .line 30
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lstella/window/PeriodTypeAchievement/WindowAchievementList;

    .line 29
    .line 30
    iget-object v1, p2, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    :cond_2
    move p2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget v2, p2, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->M0:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lf4/p;

    .line 43
    .line 44
    iget-boolean v1, v1, Lf4/p;->d:Z

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p2, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget p2, p2, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->M0:I

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lf4/p;

    .line 57
    .line 58
    iget-byte p2, p2, Lf4/p;->c:B

    .line 59
    .line 60
    const/16 v1, 0x64

    .line 61
    .line 62
    if-ne p2, v1, :cond_2

    .line 63
    .line 64
    move p2, p1

    .line 65
    :goto_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, p2}, Lstella/window/Window_Base;->v0(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43f60000    # 492.0f

    .line 5
    .line 6
    const/high16 v1, 0x434e0000    # 206.0f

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
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/qb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/TopStatusMenu/MainMenu/Achievement/WindowTerminalAchievement;->h0(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;

    .line 19
    .line 20
    check-cast p1, Lj4/qb;

    .line 21
    .line 22
    iget-object p1, p1, Lj4/qb;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->D1()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

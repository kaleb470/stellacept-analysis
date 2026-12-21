.class public Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lj4/qb;

.field public m0:Ljava/util/ArrayList;

.field public n0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->l0:Lj4/qb;

    .line 6
    .line 7
    iput-object v1, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->m0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->n0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 12
    .line 13
    const/16 v2, 0x60cc

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 22
    .line 23
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 30
    .line 31
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x6

    .line 38
    const/16 v5, 0x9

    .line 39
    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    filled-new-array {v3, v4, v5, v6}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    const/16 v4, 0xb

    .line 51
    .line 52
    filled-new-array {v3, v4, v6}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 62
    .line 63
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 64
    .line 65
    .line 66
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x435c0000    # 220.0f

    .line 74
    .line 75
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    const/high16 v2, 0x43480000    # 200.0f

    .line 78
    .line 79
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    const/high16 v2, 0x43060000    # 134.0f

    .line 82
    .line 83
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const v4, 0x7f0e0f26

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->L0(Ljava/lang/StringBuffer;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const v3, 0x7f0e108e

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v6, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x4

    .line 129
    iput v1, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 130
    .line 131
    const v1, 0x3f553f7d    # 0.833f

    .line 132
    .line 133
    .line 134
    iput v1, v6, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 135
    .line 136
    const/high16 v2, 0x43020000    # 130.0f

    .line 137
    .line 138
    const/16 v5, 0xa

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v3, 0x5

    .line 142
    const/4 v4, 0x5

    .line 143
    move-object v0, p0

    .line 144
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lstella/window/PeriodTypeAchievement/WindowAchievementDisp;

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-direct {v6, v0}, Lstella/window/PeriodTypeAchievement/WindowAchievementDisp;-><init>(B)V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const/high16 v1, -0x3cea0000    # -150.0f

    .line 155
    .line 156
    move-object v0, p0

    .line 157
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lstella/window/PeriodTypeAchievement/WindowAchievementDisp;

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    invoke-direct {v6, v0}, Lstella/window/PeriodTypeAchievement/WindowAchievementDisp;-><init>(B)V

    .line 164
    .line 165
    .line 166
    const/high16 v1, 0x43160000    # 150.0f

    .line 167
    .line 168
    move-object v0, p0

    .line 169
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    return-void
.end method

.method public final F()V
    .locals 3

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
    iget-object v0, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->m0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->n0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lstella/window/PeriodTypeAchievement/WindowAchievementDisp;

    .line 21
    .line 22
    iget-object v2, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->m0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;

    .line 29
    .line 30
    invoke-virtual {v0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->D1()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lstella/window/PeriodTypeAchievement/WindowAchievementDisp;

    .line 44
    .line 45
    iget-object v2, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->n0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;

    .line 52
    .line 53
    invoke-virtual {v0}, Lstella/window/Scroll/WindowScrollBase;->h1()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->L0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Lstella/window/PeriodTypeAchievement/WindowAchievementList;->D1()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final G0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x18704

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 17
    .line 18
    .line 19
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
    const/4 v1, 0x1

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
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/qb;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lj4/qb;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->l0:Lj4/qb;

    .line 8
    .line 9
    iget-byte p1, p1, Lj4/qb;->a:B

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->n0:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->l0:Lj4/qb;

    .line 26
    .line 27
    iget-object v0, v0, Lj4/qb;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->m0:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/PeriodTypeAchievement/WindowPeriodTypeAchievementDispLogin;->l0:Lj4/qb;

    .line 41
    .line 42
    iget-object v0, v0, Lj4/qb;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

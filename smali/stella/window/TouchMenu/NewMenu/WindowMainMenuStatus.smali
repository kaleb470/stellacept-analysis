.class public Lstella/window/TouchMenu/NewMenu/WindowMainMenuStatus;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final l0:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    new-array v5, v5, [[F

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v1, v5, v6

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object v2, v5, v1

    .line 30
    .line 31
    aput-object v3, v5, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v4, v5, v0

    .line 35
    .line 36
    sput-object v5, Lstella/window/TouchMenu/NewMenu/WindowMainMenuStatus;->l0:[[F

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        -0x3cb60000    # -202.0f
        -0x3df00000    # -36.0f
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 4
        0x43480000    # 200.0f
        0x42b80000    # 92.0f
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_2
    .array-data 4
        -0x3cb60000    # -202.0f
        0x431b0000    # 155.0f
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_3
    .array-data 4
        0x43480000    # 200.0f
        -0x3d320000    # -103.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowStatusInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowStatusInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;

    .line 13
    .line 14
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowStatusSpicaGold;

    .line 21
    .line 22
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowStatusSpicaGold;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowStatusStatus;

    .line 29
    .line 30
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowStatusStatus;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    :cond_2
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x4

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput v0, v3, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v0, v3, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lstella/window/TouchMenu/NewMenu/WindowMainMenuStatus;->l0:[[F

    .line 34
    .line 35
    aget-object v4, v4, v2

    .line 36
    .line 37
    aget v5, v4, v1

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    aget v4, v4, v6

    .line 41
    .line 42
    invoke-virtual {v3, v5, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 3
    .line 4
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuStatus;->Z0()V

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuStatus;->Z0()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Z0()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, La4/i0;->P1:La4/c;

    .line 12
    .line 13
    iget v3, v2, La4/c;->H:F

    .line 14
    .line 15
    float-to-int v3, v3

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v1, v4, v5, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 19
    .line 20
    .line 21
    iget v3, v2, La4/c;->I:F

    .line 22
    .line 23
    float-to-int v3, v3

    .line 24
    invoke-virtual {v1, v4, v0, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 25
    .line 26
    .line 27
    iget v3, v2, La4/c;->J:F

    .line 28
    .line 29
    float-to-int v3, v3

    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-virtual {v1, v4, v6, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 32
    .line 33
    .line 34
    iget v3, v2, La4/c;->H:F

    .line 35
    .line 36
    const/high16 v7, 0x42c80000    # 100.0f

    .line 37
    .line 38
    mul-float/2addr v3, v7

    .line 39
    rem-float/2addr v3, v7

    .line 40
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;

    .line 45
    .line 46
    invoke-virtual {v8, v5, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->W0(IF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->V0(I)V

    .line 56
    .line 57
    .line 58
    iget v3, v2, La4/c;->I:F

    .line 59
    .line 60
    mul-float/2addr v3, v7

    .line 61
    rem-float/2addr v3, v7

    .line 62
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;

    .line 67
    .line 68
    invoke-virtual {v8, v0, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->W0(IF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->V0(I)V

    .line 78
    .line 79
    .line 80
    iget v3, v2, La4/c;->J:F

    .line 81
    .line 82
    mul-float/2addr v3, v7

    .line 83
    rem-float/2addr v3, v7

    .line 84
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;

    .line 89
    .line 90
    invoke-virtual {v7, v6, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->W0(IF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;

    .line 98
    .line 99
    invoke-virtual {v3, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;->V0(I)V

    .line 100
    .line 101
    .line 102
    iget v3, v2, Lp3/m;->e:I

    .line 103
    .line 104
    const/4 v4, 0x5

    .line 105
    invoke-virtual {v1, v4, v5, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 106
    .line 107
    .line 108
    iget v3, v2, Lp3/m;->d:I

    .line 109
    .line 110
    invoke-virtual {v1, v4, v0, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 111
    .line 112
    .line 113
    iget-short v3, v2, La4/c;->K:S

    .line 114
    .line 115
    invoke-virtual {v1, v0, v5, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 116
    .line 117
    .line 118
    iget-short v3, v2, La4/c;->L:S

    .line 119
    .line 120
    invoke-virtual {v1, v0, v0, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 121
    .line 122
    .line 123
    iget-short v3, v2, La4/c;->M:S

    .line 124
    .line 125
    invoke-virtual {v1, v0, v6, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 126
    .line 127
    .line 128
    iget-short v3, v2, Lp3/m;->j:S

    .line 129
    .line 130
    invoke-virtual {v1, v6, v0, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 131
    .line 132
    .line 133
    iget-short v3, v2, La4/c;->N:S

    .line 134
    .line 135
    invoke-virtual {v1, v6, v5, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 136
    .line 137
    .line 138
    iget-short v3, v2, La4/c;->P:S

    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    invoke-virtual {v1, v4, v5, v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 142
    .line 143
    .line 144
    iget-short v2, v2, La4/c;->O:S

    .line 145
    .line 146
    invoke-virtual {v1, v4, v0, v2}, Lstella/window/TouchMenu/NewMenu/WindowStatusParameter;->Z0(III)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowStatusSpicaGold;

    .line 154
    .line 155
    invoke-virtual {v0}, Lstella/window/TouchMenu/NewMenu/WindowStatusSpicaGold;->Z0()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowStatusStatus;

    .line 163
    .line 164
    invoke-virtual {v0}, Lstella/window/TouchMenu/NewMenu/WindowStatusStatus;->Z0()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lj4/w1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

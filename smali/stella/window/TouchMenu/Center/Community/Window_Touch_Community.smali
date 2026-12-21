.class public Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:I

.field public n0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->l0:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->m0:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->n0:F

    .line 11
    .line 12
    new-instance v0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;

    .line 13
    .line 14
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_Guild;

    .line 29
    .line 30
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_Guild;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 69
    .line 70
    .line 71
    sget-object v0, La4/i0;->d3:[I

    .line 72
    .line 73
    sget v1, La4/i0;->c3:I

    .line 74
    .line 75
    aget v0, v0, v1

    .line 76
    .line 77
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->m0:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->Z0()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_4

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->m0:I

    .line 14
    .line 15
    add-int/2addr v0, v3

    .line 16
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->m0:I

    .line 17
    .line 18
    if-le v0, v3, :cond_1

    .line 19
    .line 20
    iput v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->m0:I

    .line 21
    .line 22
    :cond_1
    sget-object v0, La4/i0;->d3:[I

    .line 23
    .line 24
    sget v4, La4/i0;->c3:I

    .line 25
    .line 26
    iget v5, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->m0:I

    .line 27
    .line 28
    aput v5, v0, v4

    .line 29
    .line 30
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->Z0()V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->m0:I

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->l0:F

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->l0:F

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 60
    .line 61
    .line 62
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->n0:F

    .line 66
    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    .line 69
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-static {v5, v4, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->n0:F

    .line 76
    .line 77
    float-to-double v4, v0

    .line 78
    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmpl-double v0, v4, v6

    .line 84
    .line 85
    if-lez v0, :cond_5

    .line 86
    .line 87
    const v0, 0x3fc90fdb

    .line 88
    .line 89
    .line 90
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->n0:F

    .line 91
    .line 92
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 93
    .line 94
    :cond_5
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->l0:F

    .line 95
    .line 96
    iget v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->n0:F

    .line 97
    .line 98
    float-to-double v4, v4

    .line 99
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    double-to-float v4, v4

    .line 104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 105
    .line 106
    sub-float/2addr v5, v4

    .line 107
    mul-float/2addr v5, v0

    .line 108
    iput v5, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->l0:F

    .line 109
    .line 110
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->m0:I

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    if-eq v0, v3, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-virtual {p0, v3}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->l0:F

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->l0:F

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x1

    .line 4
    if-gt v1, v2, :cond_2

    .line 5
    .line 6
    iget v3, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Community;->m0:I

    .line 7
    .line 8
    if-ne v3, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v2, v2, Lstella/window/Window_Base;->P:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v5, 0x7f0e0924

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x12c

    .line 51
    .line 52
    invoke-virtual {v2, p0, v3, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-boolean v0, v2, Lstella/window/Window_Base;->O:Z

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lstella/window/Window_TouchEvent;->D()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 69
    .line 70
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

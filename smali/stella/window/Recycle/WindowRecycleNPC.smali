.class public Lstella/window/Recycle/WindowRecycleNPC;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final u0:[F

.field public static final v0:[[F


# instance fields
.field public s0:F

.field public t0:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x43340000    # 180.0f

    .line 6
    .line 7
    aput v3, v1, v2

    .line 8
    .line 9
    sput-object v1, Lstella/window/Recycle/WindowRecycleNPC;->u0:[F

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    new-array v0, v0, [[F

    .line 18
    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sput-object v0, Lstella/window/Recycle/WindowRecycleNPC;->v0:[[F

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        0x43960000    # 300.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Recycle/WindowRecycleNPC;->s0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Recycle/WindowRecycleNPC;->t0:F

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 11
    .line 12
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const v4, 0x7f0e0155

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f0e03e5

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v3}, Lstella/window/TouchParts/Window_Touch_Button_Animation;-><init>(Ljava/lang/StringBuffer;)V

    .line 63
    .line 64
    .line 65
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 66
    .line 67
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    const/high16 v3, 0x43960000    # 300.0f

    .line 73
    .line 74
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 75
    .line 76
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;

    .line 82
    .line 83
    invoke-direct {v0}, Lstella/window/Recycle/WindowOfferingsGageGraphicType;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v1, 0x42980000    # 76.0f

    .line 95
    .line 96
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v1, 0x42880000    # 68.0f

    .line 99
    .line 100
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 106
    .line 107
    const/high16 v1, 0x43b40000    # 360.0f

    .line 108
    .line 109
    const/high16 v3, 0x43a00000    # 320.0f

    .line 110
    .line 111
    invoke-direct {v0, v1, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 112
    .line 113
    .line 114
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 122
    .line 123
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 124
    .line 125
    const/high16 v1, 0x42200000    # 40.0f

    .line 126
    .line 127
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 133
    .line 134
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 135
    .line 136
    .line 137
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 138
    .line 139
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 146
    .line 147
    const v1, 0x3f553f7d    # 0.833f

    .line 148
    .line 149
    .line 150
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 151
    .line 152
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 153
    .line 154
    const/high16 v1, -0x3c530000    # -346.0f

    .line 155
    .line 156
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 157
    .line 158
    const/high16 v1, -0x3d400000    # -96.0f

    .line 159
    .line 160
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eq p2, v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-eqz p1, :cond_3

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 20
    .line 21
    const v2, 0x94d5

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->u(I)I

    .line 33
    .line 34
    .line 35
    :cond_4
    :goto_0
    const/4 v0, 0x3

    .line 36
    if-eq p1, v0, :cond_5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_5
    if-eq p2, v1, :cond_6

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Lstella/window/Window_Base;->F:I

    .line 47
    .line 48
    if-ne p1, v0, :cond_7

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 56
    .line 57
    .line 58
    :cond_7
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 7
    .line 8
    iput v0, v1, Lstella/window/TouchParts/Window_Touch_Button_Animation;->z0:I

    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, p0, Lstella/window/Recycle/WindowRecycleNPC;->t0:F

    .line 19
    .line 20
    sget-object v4, Lstella/window/Recycle/WindowRecycleNPC;->u0:[F

    .line 21
    .line 22
    aget v5, v4, v1

    .line 23
    .line 24
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    float-to-double v5, v5

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    double-to-float v5, v5

    .line 34
    mul-float/2addr v3, v5

    .line 35
    iget v5, p0, Lstella/window/Recycle/WindowRecycleNPC;->t0:F

    .line 36
    .line 37
    aget v4, v4, v1

    .line 38
    .line 39
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    float-to-double v6, v4

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    double-to-float v4, v6

    .line 49
    mul-float/2addr v5, v4

    .line 50
    invoke-virtual {v2, v3, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 58
    .line 59
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v4}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x5

    .line 65
    iput v2, p0, Lstella/window/Window_Base;->k:I

    .line 66
    .line 67
    iput v2, p0, Lstella/window/Window_Base;->l:I

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-virtual {p0, v4, v4, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 105
    .line 106
    .line 107
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const v6, 0x7f0e08ec

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final F()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lstella/window/Recycle/WindowRecycleNPC;->s0:F

    .line 27
    .line 28
    add-float/2addr v0, v2

    .line 29
    iput v0, p0, Lstella/window/Recycle/WindowRecycleNPC;->s0:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lstella/window/Recycle/WindowRecycleNPC;->s0:F

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lstella/window/Recycle/WindowRecycleNPC;->s0:F

    .line 41
    .line 42
    :goto_0
    iget v0, p0, Lstella/window/Recycle/WindowRecycleNPC;->s0:F

    .line 43
    .line 44
    const v2, 0x40060a92

    .line 45
    .line 46
    .line 47
    cmpl-float v0, v0, v2

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    iput v2, p0, Lstella/window/Recycle/WindowRecycleNPC;->s0:F

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lstella/window/Recycle/WindowRecycleNPC;->s0:F

    .line 57
    .line 58
    float-to-double v4, v0

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    .line 64
    .line 65
    mul-double/2addr v4, v6

    .line 66
    double-to-float v0, v4

    .line 67
    iput v0, p0, Lstella/window/Recycle/WindowRecycleNPC;->t0:F

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 74
    .line 75
    iget v2, p0, Lstella/window/Recycle/WindowRecycleNPC;->s0:F

    .line 76
    .line 77
    float-to-double v4, v2

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    const-wide v6, 0x4000c15240000000L    # 2.094395160675049

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 92
    .line 93
    sub-double v8, v10, v8

    .line 94
    .line 95
    add-double/2addr v8, v4

    .line 96
    double-to-float v2, v8

    .line 97
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;->d1(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v2, p0, Lstella/window/Recycle/WindowRecycleNPC;->t0:F

    .line 105
    .line 106
    sget-object v4, Lstella/window/Recycle/WindowRecycleNPC;->u0:[F

    .line 107
    .line 108
    aget v5, v4, v3

    .line 109
    .line 110
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    float-to-double v8, v5

    .line 115
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    double-to-float v5, v8

    .line 120
    mul-float/2addr v2, v5

    .line 121
    sget-object v5, Lstella/window/Recycle/WindowRecycleNPC;->v0:[[F

    .line 122
    .line 123
    aget-object v8, v5, v3

    .line 124
    .line 125
    aget v8, v8, v3

    .line 126
    .line 127
    add-float/2addr v2, v8

    .line 128
    iget v8, p0, Lstella/window/Recycle/WindowRecycleNPC;->t0:F

    .line 129
    .line 130
    aget v4, v4, v3

    .line 131
    .line 132
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    float-to-double v12, v4

    .line 137
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    double-to-float v4, v12

    .line 142
    mul-float/2addr v8, v4

    .line 143
    aget-object v4, v5, v3

    .line 144
    .line 145
    aget v4, v4, v1

    .line 146
    .line 147
    add-float/2addr v8, v4

    .line 148
    invoke-virtual {v0, v2, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 156
    .line 157
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 158
    .line 159
    invoke-virtual {p0, v0, v2, v3}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button_Animation;

    .line 167
    .line 168
    iget v2, p0, Lstella/window/Recycle/WindowRecycleNPC;->s0:F

    .line 169
    .line 170
    float-to-double v2, v2

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    sub-double/2addr v10, v4

    .line 180
    add-double/2addr v10, v2

    .line 181
    double-to-float v2, v10

    .line 182
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_Animation;->d1(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 190
    .line 191
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 192
    .line 193
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 197
    .line 198
    .line 199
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

.class public Lstella/window/Quest/Window_Touch_Quest_ContentDescription;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x41d00000    # 26.0f

    .line 18
    .line 19
    iput v2, v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->m0:F

    .line 20
    .line 21
    const/high16 v2, -0x3f600000    # -5.0f

    .line 22
    .line 23
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 24
    .line 25
    const/high16 v3, -0x3cfe0000    # -130.0f

    .line 26
    .line 27
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;

    .line 33
    .line 34
    invoke-direct {v0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;-><init>()V

    .line 35
    .line 36
    .line 37
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput v3, v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->m0:F

    .line 46
    .line 47
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    const/high16 v2, 0x41a00000    # 20.0f

    .line 50
    .line 51
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lstella/window/TouchParts/Window_Touch_ScrollString;

    .line 57
    .line 58
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_ScrollString;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x14

    .line 62
    .line 63
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 64
    .line 65
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v3, -0x3e600000    # -20.0f

    .line 74
    .line 75
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    const/high16 v4, -0x3d100000    # -120.0f

    .line 78
    .line 79
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lstella/window/TouchParts/Window_Touch_ScrollString;

    .line 85
    .line 86
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_ScrollString;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    iput v4, v0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 91
    .line 92
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 93
    .line 94
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 100
    .line 101
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    const/high16 v4, -0x3d6a0000    # -75.0f

    .line 104
    .line 105
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lstella/window/TouchParts/Window_Touch_ScrollString;

    .line 111
    .line 112
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_ScrollString;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    iput v4, v0, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 117
    .line 118
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 119
    .line 120
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 123
    .line 124
    .line 125
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    const/high16 v1, 0x41f00000    # 30.0f

    .line 128
    .line 129
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v3, 0x7f0e0d56

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f0e0d5a

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

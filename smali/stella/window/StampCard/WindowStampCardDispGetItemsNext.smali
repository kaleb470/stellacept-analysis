.class public Lstella/window/StampCard/WindowStampCardDispGetItemsNext;
.super Lstella/window/Widget/Window_Widget_Animation;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x5

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    new-instance v4, Lstella/window/StampCard/WindowItemDrumRoll;

    .line 11
    .line 12
    invoke-direct {v4}, Lstella/window/StampCard/WindowItemDrumRoll;-><init>()V

    .line 13
    .line 14
    .line 15
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    mul-int/lit8 v3, v1, 0x28

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    const/high16 v5, -0x3d380000    # -100.0f

    .line 26
    .line 27
    add-float/2addr v3, v5

    .line 28
    iput v2, v4, Lstella/window/Window_Base;->e:F

    .line 29
    .line 30
    iput v3, v4, Lstella/window/Window_Base;->f:F

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    const/high16 v5, -0x3ce00000    # -160.0f

    .line 54
    .line 55
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const v8, 0x7f0e0f29

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 83
    .line 84
    const/16 v6, 0x5db6

    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    invoke-direct {v1, v6, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 88
    .line 89
    .line 90
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 91
    .line 92
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 95
    .line 96
    .line 97
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 98
    .line 99
    const/high16 v6, -0x3de00000    # -40.0f

    .line 100
    .line 101
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 102
    .line 103
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 104
    .line 105
    invoke-virtual {v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->b1()V

    .line 106
    .line 107
    .line 108
    iget v6, v1, Lstella/window/Window_Base;->A:I

    .line 109
    .line 110
    add-int/2addr v6, v4

    .line 111
    iput v6, v1, Lstella/window/Window_Base;->A:I

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 117
    .line 118
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 122
    .line 123
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 126
    .line 127
    .line 128
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 129
    .line 130
    const/high16 v2, -0x3d740000    # -70.0f

    .line 131
    .line 132
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 133
    .line 134
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0xa

    .line 137
    .line 138
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 139
    .line 140
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v4, 0x7f0e0f2a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Animation;->a1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final G0(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Animation;->m0:[[F

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    aget v4, v3, v0

    .line 23
    .line 24
    mul-float/2addr v4, p1

    .line 25
    const/4 v5, 0x1

    .line 26
    aget v3, v3, v5

    .line 27
    .line 28
    mul-float/2addr v3, p1

    .line 29
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

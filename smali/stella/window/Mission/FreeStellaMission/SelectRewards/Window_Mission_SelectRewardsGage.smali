.class public Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:J

.field public final m0:F

.field public n0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;->l0:J

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;->m0:F

    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;->n0:I

    .line 15
    .line 16
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 27
    .line 28
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 35
    .line 36
    const/high16 v1, -0x3e180000    # -29.0f

    .line 37
    .line 38
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    const v0, 0x186fc

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget-object v4, v0, v4

    .line 20
    .line 21
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v3, v4

    .line 24
    const/4 v4, 0x2

    .line 25
    aget-object v0, v0, v4

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v3, v0

    .line 30
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f0e09e9

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x1e

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f0e09ea

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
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
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_1

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    iget-wide v4, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;->l0:J

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v0, v4, v6

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iput-wide v4, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;->l0:J

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-wide v6, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;->l0:J

    .line 45
    .line 46
    sub-long/2addr v4, v6

    .line 47
    const-wide/16 v6, 0x3e8

    .line 48
    .line 49
    cmp-long v0, v4, v6

    .line 50
    .line 51
    if-ltz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iput-wide v4, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;->l0:J

    .line 60
    .line 61
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;->n0:I

    .line 62
    .line 63
    sub-int/2addr v0, v3

    .line 64
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;->n0:I

    .line 65
    .line 66
    if-gtz v0, :cond_3

    .line 67
    .line 68
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    int-to-float v2, v0

    .line 72
    const/high16 v3, 0x41f00000    # 30.0f

    .line 73
    .line 74
    div-float/2addr v2, v3

    .line 75
    iget v3, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewardsGage;->m0:F

    .line 76
    .line 77
    mul-float/2addr v3, v2

    .line 78
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    aget-object v4, v4, v5

    .line 82
    .line 83
    iput v3, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 84
    .line 85
    iget v3, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 86
    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v3, v5

    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sub-float/2addr v5, v2

    .line 93
    mul-float/2addr v5, v3

    .line 94
    const/high16 v2, -0x40800000    # -1.0f

    .line 95
    .line 96
    mul-float/2addr v5, v2

    .line 97
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const v6, 0x7f0e09e9

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v5, 0x7f0e09ea

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

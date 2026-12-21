.class public Lstella/window/Recycle/WindowOfferingsResultGage;
.super Lstella/window/Recycle/WindowOfferingsGageGraphicType;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public s0:S


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Recycle/WindowOfferingsGageGraphicType;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput-short v0, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 7
    .line 8
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 9
    .line 10
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 11
    .line 12
    const/high16 v2, 0x43960000    # 300.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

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
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    sub-int/2addr v2, v3

    .line 29
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 35
    .line 36
    const/high16 v2, 0x42c00000    # 96.0f

    .line 37
    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/high16 v5, 0x43c80000    # 400.0f

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    invoke-direct {v0, v5, v2, v4, v6}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 44
    .line 45
    .line 46
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 55
    .line 56
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0xf

    .line 59
    .line 60
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 79
    .line 80
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 81
    .line 82
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const v7, 0x7f0e0b3d

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-virtual {v0, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 102
    .line 103
    .line 104
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const v5, 0x7f0e037b

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/high16 v5, 0x42c80000    # 100.0f

    .line 123
    .line 124
    invoke-direct {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    const/16 v4, 0x1964

    .line 128
    .line 129
    const/16 v5, 0x167

    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 132
    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 137
    .line 138
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 141
    .line 142
    .line 143
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 144
    .line 145
    const/high16 v1, -0x3de00000    # -40.0f

    .line 146
    .line 147
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 148
    .line 149
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 150
    .line 151
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0xa

    .line 154
    .line 155
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_6

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v3, 0x3

    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eq p2, v2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/16 p1, 0x9

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lstella/window/Recycle/WindowOfferingsResultGage;->h0(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    if-eq p1, v3, :cond_4

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    if-eq p2, v2, :cond_5

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_5
    invoke-virtual {p0, v4}, Lstella/window/Recycle/WindowOfferingsResultGage;->h0(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_6
    const/4 v0, 0x6

    .line 39
    if-eq p1, v0, :cond_7

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_7
    if-eq p2, v2, :cond_8

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 46
    .line 47
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/high16 v2, -0x3cee0000    # -146.0f

    .line 7
    .line 8
    const/high16 v3, 0x41a00000    # 20.0f

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x14

    .line 20
    .line 21
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v4, 0x430e0000    # 142.0f

    .line 29
    .line 30
    const/high16 v5, 0x41b00000    # 22.0f

    .line 31
    .line 32
    invoke-virtual {v2, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x14

    .line 42
    .line 43
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/high16 v5, 0x42b80000    # 92.0f

    .line 51
    .line 52
    invoke-virtual {v4, v5, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x14

    .line 62
    .line 63
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 64
    .line 65
    invoke-super {p0}, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->D()V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v3, v3, Lstella/window/Window_Base;->w:F

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v4, v4, Lstella/window/Window_Base;->x:F

    .line 80
    .line 81
    invoke-virtual {p0, v3, v4}, Lstella/window/Window_Base;->m0(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v3, v3, Lstella/window/Window_Base;->w:F

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {p0, v4, v4, v3, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->r0:I

    .line 101
    .line 102
    if-ne v2, v1, :cond_0

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v4, 0x7f0e05cf

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    const/16 v3, 0x32

    .line 9
    .line 10
    const/16 v4, 0xff

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    if-eq v0, v6, :cond_1

    .line 17
    .line 18
    if-eq v0, v5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 26
    .line 27
    const v2, 0x3f7d70a4    # 0.99f

    .line 28
    .line 29
    .line 30
    cmpl-float v1, v1, v2

    .line 31
    .line 32
    if-ltz v1, :cond_6

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 37
    .line 38
    invoke-virtual {p0, v6}, Lstella/window/Recycle/WindowOfferingsResultGage;->h0(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-short v0, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 43
    .line 44
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    int-to-short v0, v0

    .line 52
    iput-short v0, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 53
    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-short v0, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-short v1, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 64
    .line 65
    sub-int/2addr v4, v1

    .line 66
    int-to-short v1, v4

    .line 67
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-short v0, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 72
    .line 73
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v1, v0

    .line 80
    int-to-short v0, v1

    .line 81
    iput-short v0, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 82
    .line 83
    if-le v0, v4, :cond_4

    .line 84
    .line 85
    iput-short v4, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lstella/window/Recycle/WindowOfferingsResultGage;->h0(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-short v1, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const v3, 0x7f0e0924

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v2, 0x12c

    .line 119
    .line 120
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_0
    invoke-super {p0}, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->F()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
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
    const/4 v1, 0x6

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

.method public final h0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x5

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    if-eq p1, v5, :cond_6

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    if-eq p1, v6, :cond_5

    .line 11
    .line 12
    if-eq p1, v2, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 28
    .line 29
    .line 30
    iput-short v4, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-short v1, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    move v1, v4

    .line 44
    :goto_0
    if-ge v1, v3, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v2, v2, v1

    .line 49
    .line 50
    iput-boolean v4, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    iget v0, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->r0:I

    .line 93
    .line 94
    if-eq v0, v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 115
    .line 116
    .line 117
    const/16 v0, 0xff

    .line 118
    .line 119
    iput-short v0, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-short v6, p0, Lstella/window/Recycle/WindowOfferingsResultGage;->s0:S

    .line 133
    .line 134
    sub-int/2addr v0, v6

    .line 135
    int-to-short v0, v0

    .line 136
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->c0(S)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 151
    .line 152
    .line 153
    :goto_1
    if-ge v4, v3, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    aget-object v0, v0, v4

    .line 158
    .line 159
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 219
    .line 220
    .line 221
    move v0, v4

    .line 222
    :goto_2
    if-ge v0, v3, :cond_7

    .line 223
    .line 224
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 225
    .line 226
    aget-object v1, v1, v0

    .line 227
    .line 228
    iput-boolean v4, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 229
    .line 230
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    :goto_3
    invoke-super {p0, p1}, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->h0(I)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lstella/window/Recycle/WindowOfferingsGageBase;->k0(Lb3/c;)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p1, Lj4/w2;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 9
    .line 10
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x7

    .line 14
    invoke-virtual {p0, p1}, Lstella/window/Recycle/WindowOfferingsResultGage;->h0(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x5

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x14

    .line 19
    .line 20
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 21
    .line 22
    iget v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 23
    .line 24
    const/high16 v3, 0x41a00000    # 20.0f

    .line 25
    .line 26
    add-float/2addr v2, v3

    .line 27
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Recycle/WindowOfferingsGageGraphicType;->r0:I

    .line 2
    .line 3
    return-void
.end method

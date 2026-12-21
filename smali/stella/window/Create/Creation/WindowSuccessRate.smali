.class public Lstella/window/Create/Creation/WindowSuccessRate;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I

.field public W:I

.field public X:F

.field public Y:Z

.field public final Z:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Create/Creation/WindowSuccessRate;->V:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Create/Creation/WindowSuccessRate;->W:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/Create/Creation/WindowSuccessRate;->X:F

    .line 11
    .line 12
    iput-boolean v0, p0, Lstella/window/Create/Creation/WindowSuccessRate;->Y:Z

    .line 13
    .line 14
    new-instance v0, Lcom/asobimo/framework/c;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lstella/window/Create/Creation/WindowSuccessRate;->Z:Lcom/asobimo/framework/c;

    .line 20
    .line 21
    new-instance v0, Lstella/window/parts/Window_Sprite_Band;

    .line 22
    .line 23
    const/high16 v2, 0x433e0000    # 190.0f

    .line 24
    .line 25
    const/high16 v3, 0x42c80000    # 100.0f

    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Lstella/window/parts/Window_Sprite_Band;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 33
    .line 34
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 38
    .line 39
    .line 40
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 43
    .line 44
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    sub-int/2addr v4, v2

    .line 47
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    const/16 v5, 0xf

    .line 56
    .line 57
    invoke-direct {v0, v4, v5}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v4, -0x3d900000    # -60.0f

    .line 68
    .line 69
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    const/high16 v4, -0x3e600000    # -20.0f

    .line 72
    .line 73
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 74
    .line 75
    const/16 v4, 0x64

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lstella/window/parts/Window_NumberComma;->O0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const v6, 0x7f0e1017

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/high16 v5, 0x42700000    # 60.0f

    .line 102
    .line 103
    invoke-direct {v0, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 104
    .line 105
    .line 106
    const/16 v4, 0x198c

    .line 107
    .line 108
    const/16 v6, 0x18c

    .line 109
    .line 110
    invoke-virtual {v0, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 115
    .line 116
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 117
    .line 118
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 121
    .line 122
    .line 123
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 124
    .line 125
    const/high16 v1, -0x3f800000    # -4.0f

    .line 126
    .line 127
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 133
    .line 134
    const/16 v1, 0x33f4

    .line 135
    .line 136
    invoke-direct {v0, v1, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 137
    .line 138
    .line 139
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 140
    .line 141
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 144
    .line 145
    .line 146
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 147
    .line 148
    const/high16 v1, -0x3e800000    # -16.0f

    .line 149
    .line 150
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/high16 v0, 0x433e0000    # 190.0f

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F()V
    .locals 4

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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/Create/Creation/WindowSuccessRate;->Z:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lstella/window/Create/Creation/WindowSuccessRate;->Y:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lstella/window/Create/Creation/WindowSuccessRate;->X:F

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-float/2addr v2, v0

    .line 26
    iput v2, p0, Lstella/window/Create/Creation/WindowSuccessRate;->X:F

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v2, p0, Lstella/window/Create/Creation/WindowSuccessRate;->X:F

    .line 33
    .line 34
    float-to-int v2, v2

    .line 35
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lstella/window/Create/Creation/WindowSuccessRate;->V:I

    .line 47
    .line 48
    if-lt v0, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lstella/window/Create/Creation/WindowSuccessRate;->V:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 57
    .line 58
    .line 59
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget v0, p0, Lstella/window/Create/Creation/WindowSuccessRate;->X:F

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-float/2addr v0, v2

    .line 69
    iput v0, p0, Lstella/window/Create/Creation/WindowSuccessRate;->X:F

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v2, p0, Lstella/window/Create/Creation/WindowSuccessRate;->X:F

    .line 76
    .line 77
    float-to-int v2, v2

    .line 78
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v2, p0, Lstella/window/Create/Creation/WindowSuccessRate;->V:I

    .line 90
    .line 91
    if-gt v0, v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v1, p0, Lstella/window/Create/Creation/WindowSuccessRate;->V:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 100
    .line 101
    .line 102
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 103
    .line 104
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x64

    .line 7
    .line 8
    if-le p1, v1, :cond_1

    .line 9
    .line 10
    move p1, v1

    .line 11
    :cond_1
    :goto_0
    iget v1, p0, Lstella/window/Create/Creation/WindowSuccessRate;->V:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-le p1, v1, :cond_2

    .line 15
    .line 16
    iput-boolean v2, p0, Lstella/window/Create/Creation/WindowSuccessRate;->Y:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iput-boolean v0, p0, Lstella/window/Create/Creation/WindowSuccessRate;->Y:Z

    .line 20
    .line 21
    :goto_1
    iput p1, p0, Lstella/window/Create/Creation/WindowSuccessRate;->V:I

    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Create/Creation/WindowSuccessRate;->Z:Lcom/asobimo/framework/c;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    iput p1, p0, Lstella/window/Create/Creation/WindowSuccessRate;->X:F

    .line 40
    .line 41
    return-void
.end method

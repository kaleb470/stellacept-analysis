.class public Lstella/window/Gamble/Window_NSFL_PrizeGold;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/parts/Window_Sprite_Band;

    .line 5
    .line 6
    const/high16 v1, 0x43ac0000    # 344.0f

    .line 7
    .line 8
    const/high16 v2, 0x41f00000    # 30.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_Sprite_Band;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, -0x8

    .line 29
    .line 30
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    .line 36
    .line 37
    const/16 v3, 0xb

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    invoke-direct {v0, v3, v4}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v4, -0x3cd00000    # -176.0f

    .line 53
    .line 54
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v4, 0x41400000    # 12.0f

    .line 76
    .line 77
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    const/high16 v4, -0x3e280000    # -27.0f

    .line 80
    .line 81
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 84
    .line 85
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x19

    .line 88
    .line 89
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 95
    .line 96
    const/16 v4, 0x5244

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v0, v4, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 103
    .line 104
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x41c00000    # 24.0f

    .line 110
    .line 111
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    const/high16 v2, 0x3f800000    # 1.0f

    .line 114
    .line 115
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 121
    .line 122
    const/16 v2, 0x5245

    .line 123
    .line 124
    invoke-direct {v0, v2, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 125
    .line 126
    .line 127
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 128
    .line 129
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 132
    .line 133
    .line 134
    const/high16 v1, -0x3e700000    # -18.0f

    .line 135
    .line 136
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 137
    .line 138
    const/high16 v1, 0x40800000    # 4.0f

    .line 139
    .line 140
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43ac0000    # 344.0f

    .line 5
    .line 6
    const/high16 v1, 0x41f00000    # 30.0f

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

.method public final y0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

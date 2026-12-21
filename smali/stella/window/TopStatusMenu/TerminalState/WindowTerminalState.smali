.class public Lstella/window/TopStatusMenu/TerminalState/WindowTerminalState;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 5
    .line 6
    const/16 v1, 0x60b3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lstella/window/parts/Window_parts_SignalString;

    .line 27
    .line 28
    invoke-direct {v0}, Lstella/window/parts/Window_parts_SignalString;-><init>()V

    .line 29
    .line 30
    .line 31
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v2, -0x3c380000    # -400.0f

    .line 39
    .line 40
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 46
    .line 47
    add-int/2addr v3, v1

    .line 48
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lstella/window/parts/Window_parts_Battery;

    .line 54
    .line 55
    invoke-direct {v0}, Lstella/window/parts/Window_parts_Battery;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 59
    .line 60
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v3, -0x3c470000    # -370.0f

    .line 66
    .line 67
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 70
    .line 71
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 72
    .line 73
    add-int/2addr v3, v1

    .line 74
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lstella/window/parts/Window_parts_clock;

    .line 80
    .line 81
    invoke-direct {v0}, Lstella/window/parts/Window_parts_clock;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 85
    .line 86
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, -0x3c5b0000    # -330.0f

    .line 92
    .line 93
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 94
    .line 95
    const/high16 v3, 0x40e00000    # 7.0f

    .line 96
    .line 97
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 98
    .line 99
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 100
    .line 101
    add-int/2addr v3, v1

    .line 102
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lstella/window/parts/Window_parts_gold;

    .line 108
    .line 109
    invoke-direct {v0}, Lstella/window/parts/Window_parts_gold;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 113
    .line 114
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v3, 0x41f00000    # 30.0f

    .line 120
    .line 121
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 122
    .line 123
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 124
    .line 125
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 126
    .line 127
    add-int/2addr v2, v1

    .line 128
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 131
    .line 132
    .line 133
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
    return-void
.end method

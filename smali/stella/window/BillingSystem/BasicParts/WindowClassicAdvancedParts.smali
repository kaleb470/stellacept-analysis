.class public Lstella/window/BillingSystem/BasicParts/WindowClassicAdvancedParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    add-int/lit8 v3, v3, -0x14

    .line 21
    .line 22
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 26
    .line 27
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 28
    .line 29
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 30
    .line 31
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 35
    .line 36
    const/high16 v4, -0x3e100000    # -30.0f

    .line 37
    .line 38
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 39
    .line 40
    const/16 v4, 0xff

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v0, v4, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 50
    .line 51
    const/16 v4, 0x452e

    .line 52
    .line 53
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    const/high16 v5, -0x3cae0000    # -210.0f

    .line 64
    .line 65
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 66
    .line 67
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 68
    .line 69
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    double-to-float v7, v7

    .line 79
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->B0:F

    .line 80
    .line 81
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->C0:Z

    .line 82
    .line 83
    const v7, 0x3fb33333    # 1.4f

    .line 84
    .line 85
    .line 86
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 92
    .line 93
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x43520000    # 210.0f

    .line 104
    .line 105
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 106
    .line 107
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    double-to-float v2, v2

    .line 114
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->B0:F

    .line 115
    .line 116
    iput-boolean v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->C0:Z

    .line 117
    .line 118
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 121
    .line 122
    .line 123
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

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class public Lstella/window/ArcIntensification/WindowArcIntensificationItemDetail;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_BoxBaseScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 11
    .line 12
    const/high16 v2, -0x3f400000    # -6.0f

    .line 13
    .line 14
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 15
    .line 16
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    sub-int/2addr v2, v3

    .line 20
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 21
    .line 22
    const/high16 v2, 0x43a20000    # 324.0f

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->a0:F

    .line 25
    .line 26
    const/high16 v2, 0x43b50000    # 362.0f

    .line 27
    .line 28
    iput v2, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->b0:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-short v2, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->W:S

    .line 32
    .line 33
    const/16 v2, 0xff

    .line 34
    .line 35
    iput-short v2, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->X:S

    .line 36
    .line 37
    iput-short v2, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->Y:S

    .line 38
    .line 39
    iput-short v2, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->Z:S

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DetailedItem;

    .line 45
    .line 46
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_DetailedItem;-><init>()V

    .line 47
    .line 48
    .line 49
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 59
    .line 60
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 79
    .line 80
    const/high16 v2, -0x3d900000    # -60.0f

    .line 81
    .line 82
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    const/high16 v2, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 93
    .line 94
    const/high16 v2, 0x43960000    # 300.0f

    .line 95
    .line 96
    const/high16 v4, 0x43660000    # 230.0f

    .line 97
    .line 98
    invoke-direct {v0, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Area;-><init>(FF)V

    .line 99
    .line 100
    .line 101
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 102
    .line 103
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 106
    .line 107
    .line 108
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    const/high16 v1, -0x3d6a0000    # -75.0f

    .line 111
    .line 112
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x32

    .line 117
    .line 118
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p2, 0x3

    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_2
    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 26
    .line 27
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Area;->s0:F

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Area;

    .line 34
    .line 35
    iget p2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Area;->t0:F

    .line 36
    .line 37
    iget p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->l0:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    if-eq p2, v1, :cond_3

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_3
    iget p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 44
    .line 45
    add-float/2addr p2, v0

    .line 46
    iput p2, p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0:F

    .line 47
    .line 48
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43a20000    # 324.0f

    .line 5
    .line 6
    const/high16 v1, 0x43b50000    # 362.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t0(Z)V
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
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 7
    .line 8
    iput-boolean p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 11
    .line 12
    return-void
.end method

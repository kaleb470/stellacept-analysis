.class public Lstella/window/Event/Ranking/WindowEventRemunerationDetails;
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
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x258

    .line 19
    .line 20
    const/16 v3, 0x190

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 29
    .line 30
    const/high16 v2, 0x43900000    # 288.0f

    .line 31
    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/high16 v4, 0x44090000    # 548.0f

    .line 35
    .line 36
    const/16 v5, 0xc

    .line 37
    .line 38
    invoke-direct {v0, v4, v2, v3, v5}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x41400000    # 12.0f

    .line 50
    .line 51
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    const/high16 v3, 0x42900000    # 72.0f

    .line 54
    .line 55
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    iput-boolean v2, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 63
    .line 64
    const/16 v2, 0x30d4

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 78
    .line 79
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 80
    .line 81
    const/high16 v1, 0x41200000    # 10.0f

    .line 82
    .line 83
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 84
    .line 85
    const/high16 v1, 0x40000000    # 2.0f

    .line 86
    .line 87
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->A0:F

    .line 88
    .line 89
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0xa

    .line 92
    .line 93
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 10
    .line 11
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Z0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x6c

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 p1, 0x6b

    .line 13
    .line 14
    :goto_0
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lu3/d0;->x(I)Lu3/k1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 27
    .line 28
    iget-object p1, p1, Lu3/k1;->b:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.class public Lstella/window/Shortcut/WindowShortcutItem;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Shortcut/WindowShortcutItem;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lstella/window/Window_Base;->R:Z

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Base;->S:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 14
    .line 15
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 16
    .line 17
    const/high16 v4, 0x43700000    # 240.0f

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x1964

    .line 23
    .line 24
    const/16 v5, 0x167

    .line 25
    .line 26
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 27
    .line 28
    .line 29
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 30
    .line 31
    const v4, 0x3f553f7d    # 0.833f

    .line 32
    .line 33
    .line 34
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 35
    .line 36
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 40
    .line 41
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x41200000    # 10.0f

    .line 48
    .line 49
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 50
    .line 51
    iput v2, v3, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    iput v2, v3, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    iget v2, v3, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x2

    .line 58
    .line 59
    iput v2, v3, Lstella/window/Window_Base;->A:I

    .line 60
    .line 61
    iput-boolean v1, v3, Lstella/window/Window_Base;->R:Z

    .line 62
    .line 63
    iput v0, v3, Lstella/window/Window_Base;->S:I

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 69
    .line 70
    const/16 v3, 0x177a

    .line 71
    .line 72
    const/16 v5, 0xd0

    .line 73
    .line 74
    const/16 v6, 0xc59

    .line 75
    .line 76
    invoke-direct {v2, v6, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    iput-boolean v1, v2, Lstella/window/Window_Base;->R:Z

    .line 88
    .line 89
    iput v0, v2, Lstella/window/Window_Base;->S:I

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 11
    .line 12
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43820000    # 260.0f

    .line 5
    .line 6
    const/high16 v1, 0x42480000    # 50.0f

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

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lstella/window/Window_Base;->Q:Z

    .line 5
    .line 6
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 7
    .line 8
    invoke-virtual {v0}, Lstella/window/Window_TouchEvent;->J()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lstella/window/WindowManager;->S(ILstella/window/Window_Base;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

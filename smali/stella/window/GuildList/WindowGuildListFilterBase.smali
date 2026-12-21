.class public Lstella/window/GuildList/WindowGuildListFilterBase;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:F

.field public o0:I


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
    iput v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->m0:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->n0:F

    .line 11
    .line 12
    iput v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->o0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lstella/window/GuildList/WindowGuildListFilterBase;->a1()V

    .line 15
    .line 16
    .line 17
    move v2, v0

    .line 18
    :goto_0
    iget v3, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->l0:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 23
    .line 24
    const/high16 v4, 0x43480000    # 200.0f

    .line 25
    .line 26
    const-string v5, ""

    .line 27
    .line 28
    invoke-direct {v3, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x196e

    .line 32
    .line 33
    const/16 v5, 0x173

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 40
    .line 41
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 44
    .line 45
    .line 46
    iget v4, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->l0:I

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    const/high16 v5, 0x42180000    # 38.0f

    .line 50
    .line 51
    mul-float/2addr v4, v5

    .line 52
    neg-float v4, v4

    .line 53
    const/high16 v6, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v4, v6

    .line 56
    int-to-float v6, v2

    .line 57
    mul-float/2addr v6, v5

    .line 58
    add-float/2addr v6, v4

    .line 59
    iput v1, v3, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    iget v4, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->m0:I

    .line 64
    .line 65
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 66
    .line 67
    iget v4, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->n0:F

    .line 68
    .line 69
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    iput-boolean v4, v3, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 75
    .line 76
    :cond_0
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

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
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_3

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eq p2, v2, :cond_2

    .line 13
    .line 14
    const/16 p1, 0xe

    .line 15
    .line 16
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget p1, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->l0:I

    .line 20
    .line 21
    sub-int/2addr p1, v1

    .line 22
    iget p2, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->o0:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, p2}, Lstella/window/Window_Base;->e(III)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget p2, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->l0:I

    .line 29
    .line 30
    sub-int/2addr p2, v1

    .line 31
    invoke-virtual {p0, v0, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-virtual {p0, p1}, Lstella/window/GuildList/WindowGuildListFilterBase;->b1(I)V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->l0:I

    .line 39
    .line 40
    sub-int/2addr p2, v1

    .line 41
    invoke-virtual {p0, v0, p2, p1}, Lstella/window/Window_Base;->e(III)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 45
    .line 46
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->l0:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x42180000    # 38.0f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/high16 v2, 0x43480000    # 200.0f

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->l0:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    mul-float/2addr v0, v1

    .line 19
    const/high16 v1, 0x41980000    # 19.0f

    .line 20
    .line 21
    add-float/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v3, -0x3e680000    # -19.0f

    .line 24
    .line 25
    invoke-virtual {p0, v1, v3, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/GuildList/WindowGuildListFilterBase;->c1()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public Z0()S
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public a1()V
    .locals 0

    .line 1
    return-void
.end method

.method public b1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method public c1()V
    .locals 0

    .line 1
    return-void
.end method

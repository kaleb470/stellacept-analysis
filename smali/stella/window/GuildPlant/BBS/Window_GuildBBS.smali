.class public Lstella/window/GuildPlant/BBS/Window_GuildBBS;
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
    new-instance v0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_BackScreen;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/GuildPlant/BBS/Window_GuildBBS_BackScreen;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0xa

    .line 20
    .line 21
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;

    .line 27
    .line 28
    invoke-direct {v0}, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;-><init>()V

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
    const/4 v2, 0x0

    .line 39
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 40
    .line 41
    const/high16 v3, -0x3f800000    # -4.0f

    .line 42
    .line 43
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Input;

    .line 49
    .line 50
    invoke-direct {v0}, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Input;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 56
    .line 57
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 63
    .line 64
    const/high16 v2, -0x3e800000    # -16.0f

    .line 65
    .line 66
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 72
    .line 73
    const/16 v2, 0x29d6

    .line 74
    .line 75
    const/16 v3, 0xcd

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-direct {v0, v4, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 83
    .line 84
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 90
    .line 91
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 92
    .line 93
    const/high16 v1, 0x41400000    # 12.0f

    .line 94
    .line 95
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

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
    :goto_0
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, La4/i0;->T2:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 15
    .line 16
    .line 17
    sget v1, La4/i0;->S2:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    sget v2, La4/i0;->T2:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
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
    const/4 v1, 0x3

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

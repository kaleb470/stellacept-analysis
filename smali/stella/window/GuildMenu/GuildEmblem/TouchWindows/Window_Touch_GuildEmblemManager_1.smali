.class public Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public final m0:I

.field public final n0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->l0:I

    .line 6
    .line 7
    const/16 v0, 0x75

    .line 8
    .line 9
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->m0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->n0:I

    .line 12
    .line 13
    new-instance v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;

    .line 14
    .line 15
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v0}, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->z0(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;

    .line 33
    .line 34
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x5715

    .line 38
    .line 39
    iput v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->J0:I

    .line 40
    .line 41
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, -0x3dfa0000    # -33.5f

    .line 49
    .line 50
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 51
    .line 52
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;

    .line 58
    .line 59
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x5716

    .line 63
    .line 64
    iput v3, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->J0:I

    .line 65
    .line 66
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v3, 0x41f40000    # 30.5f

    .line 74
    .line 75
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;

    .line 83
    .line 84
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;-><init>()V

    .line 85
    .line 86
    .line 87
    const/16 v4, 0x5717

    .line 88
    .line 89
    iput v4, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->J0:I

    .line 90
    .line 91
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;

    .line 106
    .line 107
    invoke-direct {v0}, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;-><init>()V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x5718

    .line 111
    .line 112
    iput v1, v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;->J0:I

    .line 113
    .line 114
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 122
    .line 123
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    iget v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->l0:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->l0:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->l0:I

    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;

    .line 18
    .line 19
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->l0:I

    .line 20
    .line 21
    iput v1, v0, Lstella/window/GuildMenu/GuildEmblem/Window_Touch_Guild_EmblemEditer;->l0:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->m0:I

    .line 10
    .line 11
    int-to-float v1, v0

    .line 12
    iget v2, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->n0:I

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x20

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    add-int/lit8 v2, v2, 0x20

    .line 22
    .line 23
    int-to-float v1, v2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-gt v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;

    .line 10
    .line 11
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->g()V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemManager_1;->l0:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_Touch_Button_GuildEmblem;

    .line 26
    .line 27
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->f()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

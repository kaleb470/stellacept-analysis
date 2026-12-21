.class public Lstella/window/GuildList/WindowGuildListFilterPlantType;
.super Lstella/window/GuildList/WindowGuildListFilterBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/GuildList/WindowGuildListFilterBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Z0()S
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->o0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    return v3

    .line 15
    :cond_1
    return v2

    .line 16
    :cond_2
    return v1
.end method

.method public final a1()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->l0:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->m0:I

    .line 6
    .line 7
    const/high16 v0, 0x41600000    # 14.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->n0:F

    .line 10
    .line 11
    return-void
.end method

.method public final c1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 7
    .line 8
    const v1, 0x7f0e0693

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 24
    .line 25
    const v1, 0x7f0e0694

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 41
    .line 42
    const v1, 0x7f0e0695

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 58
    .line 59
    const v1, 0x7f0e0696

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

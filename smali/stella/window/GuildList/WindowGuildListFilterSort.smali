.class public Lstella/window/GuildList/WindowGuildListFilterSort;
.super Lstella/window/GuildList/WindowGuildListFilterBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final p0:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/GuildList/WindowGuildListFilterBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Z

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/GuildList/WindowGuildListFilterSort;->p0:[Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/GuildList/WindowGuildListFilterBase;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lstella/window/GuildList/WindowGuildListFilterSort;->p0:[Z

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-boolean v2, v1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final Z0()S
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->o0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lstella/window/GuildList/WindowGuildListFilterSort;->p0:[Z

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v0, v3, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    aget-boolean v0, v2, v4

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x6

    .line 22
    return v0

    .line 23
    :cond_2
    aget-boolean v0, v2, v3

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    return v4

    .line 28
    :cond_3
    const/4 v0, 0x5

    .line 29
    return v0

    .line 30
    :cond_4
    aget-boolean v0, v2, v1

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    return v3

    .line 35
    :cond_5
    const/4 v0, 0x4

    .line 36
    return v0
.end method

.method public final a1()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->l0:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->m0:I

    .line 6
    .line 7
    const/high16 v0, -0x3ea00000    # -14.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->n0:F

    .line 10
    .line 11
    return-void
.end method

.method public final b1(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/GuildList/WindowGuildListFilterBase;->o0:I

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/GuildList/WindowGuildListFilterSort;->p0:[Z

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    aget-boolean p1, v0, v1

    .line 15
    .line 16
    xor-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aput-boolean v2, v0, v1

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 27
    .line 28
    const v0, 0x7f0e069e

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 44
    .line 45
    const v0, 0x7f0e069d

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    aget-boolean p1, v0, v1

    .line 57
    .line 58
    xor-int/lit8 v2, p1, 0x1

    .line 59
    .line 60
    aput-boolean v2, v0, v1

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 69
    .line 70
    const v0, 0x7f0e06a0

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 86
    .line 87
    const v0, 0x7f0e069f

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    const/4 p1, 0x0

    .line 99
    aget-boolean v1, v0, p1

    .line 100
    .line 101
    xor-int/lit8 v2, v1, 0x1

    .line 102
    .line 103
    aput-boolean v2, v0, p1

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 112
    .line 113
    const v0, 0x7f0e069c

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 129
    .line 130
    const v0, 0x7f0e069b

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->J0(Ljava/lang/StringBuffer;)V

    .line 138
    .line 139
    .line 140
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
    const v1, 0x7f0e069c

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
    const v1, 0x7f0e06a0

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
    const v1, 0x7f0e069e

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
    return-void
.end method

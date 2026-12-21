.class public Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelect;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelect;->l0:I

    .line 6
    .line 7
    move v1, v0

    .line 8
    :goto_0
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ge v1, v2, :cond_4

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_1
    move-object v11, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v2, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelectButton;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, 0x7f0e108b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelectButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v2, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelectButton;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const v5, 0x7f0e108c

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelectButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v2, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelectButton;

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const v5, 0x7f0e1089

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v3}, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelectButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance v2, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelectButton;

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const v5, 0x7f0e1088

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v3}, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelectButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    const/high16 v2, 0x42380000    # 46.0f

    .line 114
    .line 115
    int-to-float v3, v1

    .line 116
    mul-float/2addr v3, v2

    .line 117
    const/high16 v2, 0x42b80000    # 92.0f

    .line 118
    .line 119
    sub-float/2addr v3, v2

    .line 120
    const/high16 v2, 0x41b80000    # 23.0f

    .line 121
    .line 122
    add-float v7, v3, v2

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v8, 0x4

    .line 127
    const/4 v9, 0x4

    .line 128
    move-object v5, p0

    .line 129
    invoke-virtual/range {v5 .. v11}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelectButton;

    .line 137
    .line 138
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    move-object v5, p0

    .line 145
    iput v3, v5, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelect;->l0:I

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelectButton;

    .line 152
    .line 153
    iput-boolean v3, v0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 154
    .line 155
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
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    if-eq p2, v0, :cond_4

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    if-eq p2, v0, :cond_3

    .line 24
    .line 25
    const/16 p1, 0xe

    .line 26
    .line 27
    if-eq p2, p1, :cond_2

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    iget p1, p0, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelect;->l0:I

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_4
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lstella/window/TopStatusMenu/MainMenu/Select/WindowTerminalMenuSelect;->l0:I

    .line 44
    .line 45
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 46
    .line 47
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final D()V
    .locals 4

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
    const/high16 v2, 0x43380000    # 184.0f

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

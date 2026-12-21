.class public Lstella/window/Title/WindowTemsOfService;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

.field public m0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

.field public n0:I

.field public o0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Title/WindowTemsOfService;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Title/WindowTemsOfService;->m0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lstella/window/Title/WindowTemsOfService;->n0:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lstella/window/Title/WindowTemsOfService;->o0:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lstella/window/Title/WindowTemsOfService;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

    .line 9
    .line 10
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lstella/window/Title/WindowTemsOfService;->m0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 p1, 0x2

    .line 20
    if-eq p2, p1, :cond_4

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    if-eq p2, p1, :cond_3

    .line 24
    .line 25
    const/16 p1, 0xf

    .line 26
    .line 27
    if-eq p2, p1, :cond_2

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Lstella/window/Title/WindowTemsOfService;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 36
    .line 37
    const p2, 0x11180

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lstella/window/Title/WindowTemsOfService;->n0:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object p1, p0, Lstella/window/Title/WindowTemsOfService;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lstella/window/Title/WindowTemsOfService;->m0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object p1, p0, Lstella/window/Title/WindowTemsOfService;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

    .line 59
    .line 60
    iput-boolean v1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 61
    .line 62
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 67
    .line 68
    iget-boolean p2, p1, Lcom/asobimo/framework/q;->_terms_of_service:Z

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    iget-object p2, p1, Lcom/asobimo/framework/q;->_url_Browser:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1, v1, p2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebOpenBrowser(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string v2, "first"

    .line 89
    .line 90
    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lf5/a;

    .line 101
    .line 102
    invoke-direct {p2}, Lf5/a;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 106
    .line 107
    .line 108
    sput-boolean v1, Lstella/window/WindowManager;->B:Z

    .line 109
    .line 110
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const v3, 0x7f0e127d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    const v4, 0x7f0e0ae9

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    const v5, 0x7f0e10a5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput-boolean v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 52
    .line 53
    iput v2, v1, Lstella/window/Window_Base;->J:I

    .line 54
    .line 55
    iput-object v1, p0, Lstella/window/Title/WindowTemsOfService;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

    .line 56
    .line 57
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 58
    .line 59
    invoke-virtual {v3, v1, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    const v4, 0x7f0e10a4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    new-array v5, v4, [Ljava/lang/StringBuffer;

    .line 76
    .line 77
    aput-object v3, v5, v2

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    const v3, 0x7f0e0b3e

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v3, v4, [Ljava/lang/StringBuffer;

    .line 95
    .line 96
    aput-object v1, v3, v2

    .line 97
    .line 98
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 99
    .line 100
    invoke-direct {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 104
    .line 105
    iput-boolean v2, v1, Lstella/window/Widget/Window_Widget_Dialog;->A0:Z

    .line 106
    .line 107
    iput v4, v1, Lstella/window/Window_Base;->J:I

    .line 108
    .line 109
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 110
    .line 111
    invoke-virtual {v3, v1, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lstella/window/Title/WindowTemsOfService;->m0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    const v5, 0x7f0e10a3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 129
    .line 130
    aput-object v3, v0, v2

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 162
    .line 163
    .line 164
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Title/WindowTemsOfService;->o0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Title/WindowTemsOfService;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Title/WindowTemsOfService;->m0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 20
    .line 21
    const v2, 0x11180

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lstella/window/Title/WindowTemsOfService;->n0:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lstella/window/Title/WindowTemsOfService;->o0:Z

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lstella/window/Title/WindowTemsOfService;->n0:I

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lstella/window/WindowManager;->K(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Title/WindowTemsOfService;->l0:Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 48
    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lstella/window/Title/WindowTemsOfService;->n0:I

    .line 52
    .line 53
    :cond_1
    return-void
.end method

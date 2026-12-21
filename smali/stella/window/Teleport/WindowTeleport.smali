.class public Lstella/window/Teleport/WindowTeleport;
.super Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public F0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Teleport/WindowTeleport;->F0:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    iget-boolean p1, p0, Lstella/window/Teleport/WindowTeleport;->F0:Z

    .line 17
    .line 18
    if-nez p1, :cond_7

    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-static {}, Lo5/k;->M3()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-byte p2, p2, Lp3/b;->S:B

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-ne p2, v1, :cond_4

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const v1, 0x7f0e10bb

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-array p2, v0, [Ljava/lang/StringBuffer;

    .line 64
    .line 65
    aput-object p1, p2, v2

    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static {}, Lo5/i;->n0()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const v1, 0x7f0e103b

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array p2, v0, [Ljava/lang/StringBuffer;

    .line 96
    .line 97
    aput-object p1, p2, v2

    .line 98
    .line 99
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object p1, p1, La5/b;->J:Lz3/j;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {p1, p2, v1, v1}, Lz3/j;->n(ILjava/lang/Object;Ljava/lang/Object;)Lz3/e;

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 115
    .line 116
    .line 117
    iput-boolean v0, p0, Lstella/window/Teleport/WindowTeleport;->F0:Z

    .line 118
    .line 119
    :cond_7
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0e103c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Dialog;->g1(Ljava/lang/StringBuffer;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->D()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

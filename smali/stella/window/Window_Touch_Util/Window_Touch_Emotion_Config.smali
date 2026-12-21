.class public Lstella/window/Window_Touch_Util/Window_Touch_Emotion_Config;
.super Lstella/window/Widget/Window_Widget_Dialog_Select;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final D0:[Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog_Select;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Emotion_Config;->D0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v4, 0x7f0e048a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 30
    .line 31
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->C0:[Ljava/lang/StringBuffer;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const v5, 0x7f0e048e

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->C0:[Ljava/lang/StringBuffer;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v4, 0x7f0e048b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->C0:[Ljava/lang/StringBuffer;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v3, 0x7f0e048c

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->C0:[Ljava/lang/StringBuffer;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f0e048d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    aput-object v1, v0, v2

    .line 112
    .line 113
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->C0:[Ljava/lang/StringBuffer;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const v3, 0x7f0e0489

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x4

    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/framework/q;->addOrder(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->B0:I

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog_Select;->D()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Emotion_Config;->D0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Dialog_Select;->h1([Ljava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

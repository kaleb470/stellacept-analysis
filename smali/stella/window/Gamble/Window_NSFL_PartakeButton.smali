.class public Lstella/window/Gamble/Window_NSFL_PartakeButton;
.super Lstella/window/TouchParts/Window_Touch_Button_3layer;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d1(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xff

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const v9, 0x7f0e060f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object p1, p1, v4

    .line 40
    .line 41
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object p1, p1, v3

    .line 47
    .line 48
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object p1, p1, v2

    .line 54
    .line 55
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object p1, p1, v5

    .line 61
    .line 62
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object p1, p1, v1

    .line 68
    .line 69
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object p1, p1, v0

    .line 75
    .line 76
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 85
    .line 86
    new-instance v7, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const v9, 0x7f0e0610

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    aget-object p1, p1, v4

    .line 108
    .line 109
    const/16 v4, 0x40

    .line 110
    .line 111
    invoke-virtual {p1, v4, v4, v4, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 115
    .line 116
    aget-object p1, p1, v3

    .line 117
    .line 118
    invoke-virtual {p1, v4, v4, v4, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 122
    .line 123
    aget-object p1, p1, v2

    .line 124
    .line 125
    invoke-virtual {p1, v4, v4, v4, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 129
    .line 130
    aget-object p1, p1, v5

    .line 131
    .line 132
    invoke-virtual {p1, v4, v4, v4, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    aget-object p1, p1, v1

    .line 138
    .line 139
    invoke-virtual {p1, v4, v4, v4, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 143
    .line 144
    aget-object p1, p1, v0

    .line 145
    .line 146
    invoke-virtual {p1, v4, v4, v4, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->q0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->y0:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Gamble/Window_NSFL_PartakeButton;->d1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

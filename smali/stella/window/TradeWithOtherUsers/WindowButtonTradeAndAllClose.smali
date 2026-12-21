.class public Lstella/window/TradeWithOtherUsers/WindowButtonTradeAndAllClose;
.super Lstella/window/TouchParts/Window_Touch_Button_3layer;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->y0:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q0()V
    .locals 11

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->q0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->y0:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0xff

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 22
    .line 23
    new-instance v8, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const v10, 0x7f0e10f7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v0, v0, v5

    .line 45
    .line 46
    invoke-virtual {v0, v6, v7, v7, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v4

    .line 52
    .line 53
    invoke-virtual {v0, v6, v7, v7, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v0, v0, v3

    .line 59
    .line 60
    invoke-virtual {v0, v6, v7, v7, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v0, v0, v6

    .line 66
    .line 67
    invoke-virtual {v0, v6, v7, v7, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v0, v0, v2

    .line 73
    .line 74
    invoke-virtual {v0, v6, v7, v7, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v0, v0, v1

    .line 80
    .line 81
    invoke-virtual {v0, v6, v7, v7, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 90
    .line 91
    new-instance v8, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const v10, 0x7f0e10f6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    aget-object v0, v0, v5

    .line 113
    .line 114
    invoke-virtual {v0, v7, v6, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    aget-object v0, v0, v4

    .line 120
    .line 121
    invoke-virtual {v0, v7, v6, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 125
    .line 126
    aget-object v0, v0, v3

    .line 127
    .line 128
    invoke-virtual {v0, v7, v6, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object v0, v0, v6

    .line 134
    .line 135
    invoke-virtual {v0, v7, v6, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    aget-object v0, v0, v2

    .line 141
    .line 142
    invoke-virtual {v0, v7, v6, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 146
    .line 147
    aget-object v0, v0, v1

    .line 148
    .line 149
    invoke-virtual {v0, v7, v6, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

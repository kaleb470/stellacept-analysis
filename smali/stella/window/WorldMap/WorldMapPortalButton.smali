.class public Lstella/window/WorldMap/WorldMapPortalButton;
.super Lstella/window/TouchParts/Window_Touch_Button_3layer;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public C0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/WorldMap/WorldMapPortalButton;->C0:Z

    .line 6
    .line 7
    const/high16 v0, 0x43420000    # 194.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button_3layer;->A0:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lstella/window/WorldMap/WorldMapPortalButton;->C0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->f()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lstella/window/WorldMap/WorldMapPortalButton;->C0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->g()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final v0(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lstella/window/WorldMap/WorldMapPortalButton;->C0:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0xff

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 23
    .line 24
    new-instance v7, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const v9, 0x7f0e1274

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 48
    .line 49
    iget-object p1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 50
    .line 51
    iput-short v6, p1, Lcom/asobimo/opengl/d;->a:S

    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object p1, p1, v4

    .line 56
    .line 57
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object p1, p1, v3

    .line 63
    .line 64
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    aget-object p1, p1, v2

    .line 70
    .line 71
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object p1, p1, v5

    .line 77
    .line 78
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    aget-object p1, p1, v1

    .line 84
    .line 85
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object p1, p1, v0

    .line 91
    .line 92
    invoke-virtual {p1, v5, v6, v6, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const v9, 0x7f0e1273

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 126
    .line 127
    iget-object p1, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->D0:Lcom/asobimo/opengl/d;

    .line 128
    .line 129
    const/16 v7, 0x80

    .line 130
    .line 131
    iput-short v7, p1, Lcom/asobimo/opengl/d;->a:S

    .line 132
    .line 133
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    aget-object p1, p1, v4

    .line 136
    .line 137
    invoke-virtual {p1, v7, v7, v7, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 141
    .line 142
    aget-object p1, p1, v3

    .line 143
    .line 144
    invoke-virtual {p1, v7, v7, v7, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 148
    .line 149
    aget-object p1, p1, v2

    .line 150
    .line 151
    invoke-virtual {p1, v7, v7, v7, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    aget-object p1, p1, v5

    .line 157
    .line 158
    invoke-virtual {p1, v7, v7, v7, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 162
    .line 163
    aget-object p1, p1, v1

    .line 164
    .line 165
    invoke-virtual {p1, v7, v7, v7, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 169
    .line 170
    aget-object p1, p1, v0

    .line 171
    .line 172
    const/16 v0, 0x7e

    .line 173
    .line 174
    invoke-virtual {p1, v0, v7, v7, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void
.end method

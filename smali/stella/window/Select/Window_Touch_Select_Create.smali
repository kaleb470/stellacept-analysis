.class public Lstella/window/Select/Window_Touch_Select_Create;
.super Lstella/window/Widget/Window_Widget_Select_Screw;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Screw;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->l0:I

    .line 6
    .line 7
    const/high16 v0, 0x42b40000    # 90.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->q0:F

    .line 10
    .line 11
    const/high16 v0, 0x430c0000    # 140.0f

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->m0:F

    .line 14
    .line 15
    const/high16 v0, 0x43480000    # 200.0f

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->p0:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 2
    .line 3
    const v1, 0x9470

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    if-eq p2, v0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 24
    .line 25
    const p2, 0x9476

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    const p2, 0x9474

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 58
    .line 59
    const p2, 0x9472

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 75
    .line 76
    const p2, 0x9471

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 92
    .line 93
    const p2, 0x9473

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_5
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 109
    .line 110
    const p2, 0x9475

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void

    .line 125
    :pswitch_6
    const/4 p1, 0x2

    .line 126
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 2
    .line 3
    const v1, 0x9470

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x7

    .line 10
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Screw;->l0:I

    .line 11
    .line 12
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Screw;->D()V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x3

    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const v3, 0x7f0e0191

    .line 33
    .line 34
    .line 35
    const v4, 0x7f0e0154

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const v5, 0x7f0e0104

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v2, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const v4, 0x7f0e0179

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x6

    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v2, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const v4, 0x7f0e016b

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v2, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x5

    .line 146
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Ljava/lang/StringBuffer;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v2, v4}, La5/a;->g(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Ljava/lang/StringBuffer;

    .line 173
    .line 174
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const v3, 0x7f0e00a8

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    invoke-static {}, La4/i0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

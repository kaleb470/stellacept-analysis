.class public Lstella/window/TouchParts/Window_Touch_Button36_Change;
.super Lstella/window/TouchParts/Window_Touch_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public F0:B

.field public G0:I

.field public H0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x5226

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lstella/window/TouchParts/Window_Touch_Button;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Change;->F0:B

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Change;->G0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_Button36_Change;->H0:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    iget v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 13
    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    sub-float/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 18
    .line 19
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 12
    .line 13
    check-cast v0, La4/c;

    .line 14
    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    sget-boolean v1, La4/i0;->S0:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-byte v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Change;->F0:B

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    sget-object v1, La4/i0;->S1:Lp3/a;

    .line 28
    .line 29
    iget v1, v1, Lf4/b;->j:I

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    :goto_0
    move v1, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    move v1, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    sget-object v1, La4/i0;->S1:Lp3/a;

    .line 38
    .line 39
    iget v1, v1, Lf4/b;->a:I

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Change;->G0:I

    .line 45
    .line 46
    sget-object v4, La4/i0;->S1:Lp3/a;

    .line 47
    .line 48
    iget v5, v4, Lf4/b;->b:I

    .line 49
    .line 50
    if-eq v1, v5, :cond_3

    .line 51
    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    :cond_3
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Change;->H0:I

    .line 55
    .line 56
    iget v6, v4, Lf4/b;->k:I

    .line 57
    .line 58
    if-eq v1, v6, :cond_5

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    :cond_4
    move v1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move v1, v2

    .line 65
    :goto_1
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iput v5, p0, Lstella/window/TouchParts/Window_Touch_Button36_Change;->G0:I

    .line 68
    .line 69
    iget v4, v4, Lf4/b;->k:I

    .line 70
    .line 71
    iput v4, p0, Lstella/window/TouchParts/Window_Touch_Button36_Change;->H0:I

    .line 72
    .line 73
    :cond_6
    :goto_2
    iget-byte v4, p0, Lstella/window/TouchParts/Window_Touch_Button36_Change;->F0:B

    .line 74
    .line 75
    invoke-virtual {v0}, Lp3/m;->C()B

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ne v4, v5, :cond_7

    .line 80
    .line 81
    if-eqz v1, :cond_c

    .line 82
    .line 83
    :cond_7
    invoke-virtual {v0}, Lp3/m;->C()B

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput-byte v1, p0, Lstella/window/TouchParts/Window_Touch_Button36_Change;->F0:B

    .line 88
    .line 89
    invoke-virtual {v0}, Lp3/m;->C()B

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v3, :cond_9

    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v0, v0, v3

    .line 98
    .line 99
    const/16 v1, 0x464

    .line 100
    .line 101
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 102
    .line 103
    .line 104
    sget-boolean v0, La4/i0;->S0:Z

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 109
    .line 110
    iget v0, v0, Lf4/b;->j:I

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 114
    .line 115
    iget v0, v0, Lf4/b;->k:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    aget-object v0, v0, v3

    .line 121
    .line 122
    const/16 v1, 0x465

    .line 123
    .line 124
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 125
    .line 126
    .line 127
    sget-boolean v0, La4/i0;->S0:Z

    .line 128
    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 132
    .line 133
    iget v0, v0, Lf4/b;->a:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_a
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 137
    .line 138
    iget v0, v0, Lf4/b;->b:I

    .line 139
    .line 140
    :goto_3
    if-nez v0, :cond_b

    .line 141
    .line 142
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 143
    .line 144
    aget-object v0, v0, v3

    .line 145
    .line 146
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_b
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    aget-object v0, v0, v3

    .line 152
    .line 153
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 154
    .line 155
    :cond_c
    :goto_4
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Button;->F()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->J()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->L()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lp3/b;->H:Lp3/o;

    .line 29
    .line 30
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {}, Lo5/i;->q0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/16 v0, 0x75

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lp3/l;->x()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_0
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

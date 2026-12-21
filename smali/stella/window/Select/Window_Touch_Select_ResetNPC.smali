.class public Lstella/window/Select/Window_Touch_Select_ResetNPC;
.super Lstella/window/Select/Window_Touch_NPCSelectMenuBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:Z

.field public T0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->O0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->P0:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->Q0:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->R0:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->S0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->T0:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->b1(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x96ca

    .line 6
    .line 7
    .line 8
    const v1, 0x96c9

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v2, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq p1, v3, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eq p2, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-eq p2, v2, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-boolean v2, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->T0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lstella/window/WindowManager;->u(I)I

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    if-eq p2, v2, :cond_5

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iget-boolean v2, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->S0:Z

    .line 61
    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_0
    invoke-super {p0, p1, p2}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->B(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->M0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput v1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->O0:I

    .line 9
    .line 10
    iput v3, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->P0:I

    .line 11
    .line 12
    iput v2, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->Q0:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->R0:I

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->R0:I

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 20
    .line 21
    invoke-super {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->D()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->O0:I

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->P0:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v3}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->Q0:I

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->O0:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v5, 0x7f0e0e26

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->P0:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x7f0e0e25

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->Q0:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const v5, 0x7f0e05c6

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 112
    .line 113
    .line 114
    :try_start_0
    new-instance v0, Lj4/x6;

    .line 115
    .line 116
    filled-new-array {v3, v2}, [I

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-direct {v0, v1, v2}, Lj4/x6;-><init>([II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v2, 0x0

    .line 140
    new-array v2, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    const v3, 0xf001

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v3, v0, v2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 149
    .line 150
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuffer;

    .line 156
    .line 157
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v3, 0x7f0e08a1

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x12c

    .line 172
    .line 173
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 174
    .line 175
    .line 176
    const/16 v0, 0x12

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->Q0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/jd;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj4/jd;

    .line 11
    .line 12
    iget-byte v0, p1, Lj4/jd;->b:B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-byte p1, p1, Lj4/jd;->b:B

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->S0:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->T0:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    iget-object v3, p1, Lj4/jd;->a:[I

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    if-ge v2, v4, :cond_3

    .line 41
    .line 42
    aget v3, v3, v2

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput-boolean v1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->T0:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iput-boolean v1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->S0:Z

    .line 55
    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-boolean p1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->S0:Z

    .line 60
    .line 61
    const/high16 v1, 0x42480000    # 50.0f

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget p1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->O0:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lstella/window/Widget/Window_Widget_Button;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->B0(F)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-boolean p1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->T0:Z

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    iget p1, p0, Lstella/window/Select/Window_Touch_Select_ResetNPC;->P0:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lstella/window/Widget/Window_Widget_Button;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->B0(F)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 92
    .line 93
    const/16 v1, 0x12

    .line 94
    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 98
    .line 99
    .line 100
    :cond_6
    return-void
.end method

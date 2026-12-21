.class public Lstella/window/Widget/Window_Widget_IME;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static r0:Z = false


# instance fields
.field public l0:Z

.field public m0:Ljava/lang/StringBuffer;

.field public n0:Ljava/lang/StringBuffer;

.field public o0:Ljava/lang/StringBuffer;

.field public final p0:Lcom/asobimo/framework/c;

.field public q0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_IME;->l0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_IME;->m0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_IME;->n0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    new-instance v1, Lcom/asobimo/framework/c;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_IME;->p0:Lcom/asobimo/framework/c;

    .line 20
    .line 21
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_IME;->q0:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_IME;->m0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_IME;->l0:Z

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_IME;->l0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isThrowImeString()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_IME;->a1()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v2, 0x12c

    .line 50
    .line 51
    const v3, 0x7f0e0e99

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_IME;->p0:Lcom/asobimo/framework/c;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_IME;->l0:Z

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_IME;->q0:Z

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 67
    .line 68
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0, v5, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_IME;->q0:Z

    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/high16 v1, 0x42480000    # 50.0f

    .line 101
    .line 102
    cmpl-float v0, v0, v1

    .line 103
    .line 104
    if-ltz v0, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_IME;->a1()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_IME;->l0:Z

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isThrowImeString()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_IME;->q0:Z

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 136
    .line 137
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0, v5, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_IME;->q0:Z

    .line 159
    .line 160
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 161
    .line 162
    invoke-virtual {v4, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 170
    .line 171
    cmpl-float v0, v0, v1

    .line 172
    .line 173
    if-ltz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_IME;->a1()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 180
    .line 181
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 182
    .line 183
    .line 184
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_IME;->q0:Z

    .line 185
    .line 186
    :cond_7
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final Z0(B)V
    .locals 1

    .line 1
    sget-boolean v0, Lstella/window/Widget/Window_Widget_IME;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sput-byte p1, La4/i0;->t:B

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_IME;->h0(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getIME()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_IME;->m0:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 20
    .line 21
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/v;->setThrowImeString(Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_IME;->l0:Z

    .line 36
    .line 37
    sput-boolean v0, Lstella/window/Widget/Window_Widget_IME;->r0:Z

    .line 38
    .line 39
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-boolean p1, Lstella/window/Widget/Window_Widget_IME;->r0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lstella/window/Widget/Window_Widget_IME;->h0(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    sput-boolean v0, Lstella/window/Widget/Window_Widget_IME;->r0:Z

    .line 16
    .line 17
    iget-object p1, p0, Lstella/window/Widget/Window_Widget_IME;->p0:Lcom/asobimo/framework/c;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->showIME()Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lstella/window/Widget/Window_Widget_IME;->n0:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_IME;->n0:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/asobimo/framework/q;->setEditTextSetText_inputType(Ljava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_IME;->n0:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v2}, Lcom/asobimo/framework/q;->imeSetHint(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_IME;->o0:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    :cond_3
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_IME;->l0:Z

    .line 71
    .line 72
    return-void
.end method

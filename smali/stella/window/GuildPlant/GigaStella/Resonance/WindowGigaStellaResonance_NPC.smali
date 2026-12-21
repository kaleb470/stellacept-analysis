.class public Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;
.super Lstella/window/Select/Window_Touch_NPCSelectMenuBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:J

.field public V0:Ljava/lang/String;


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
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->O0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->P0:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->Q0:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->R0:I

    .line 15
    .line 16
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->S0:I

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->T0:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->U0:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->V0:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->b1(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Select;->b1(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :cond_0
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->S0:I

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    if-ne p2, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->T0:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v0, v3, :cond_3

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_3
    if-eq p1, v2, :cond_8

    .line 51
    .line 52
    if-eq p1, v3, :cond_6

    .line 53
    .line 54
    if-eq p1, v1, :cond_4

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_4
    if-eq p2, v2, :cond_5

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_6
    if-eq p2, v2, :cond_7

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 72
    .line 73
    const v1, 0x30ed6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_d

    .line 81
    .line 82
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    if-eq p2, v2, :cond_9

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_9
    sget-object v0, La4/i0;->x3:La4/r0;

    .line 92
    .line 93
    iget-object v3, v0, La4/r0;->a:Ljava/util/LinkedList;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    move v5, v4

    .line 97
    :goto_0
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ge v5, v6, :cond_b

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, La4/q0;

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    iget v6, v6, La4/q0;->b:I

    .line 112
    .line 113
    sget v7, Le4/e;->i:I

    .line 114
    .line 115
    if-ne v6, v7, :cond_a

    .line 116
    .line 117
    iget-wide v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->U0:J

    .line 118
    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    cmp-long v0, v0, v3

    .line 122
    .line 123
    if-nez v0, :cond_d

    .line 124
    .line 125
    new-instance v0, Lj4/le;

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    invoke-direct {v0, v1, v2}, Lj4/le;-><init>(IS)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Le4/e;->e:Le4/d;

    .line 132
    .line 133
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select;->h0(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_b
    iput-boolean v2, v0, La4/r0;->e:Z

    .line 144
    .line 145
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    iget-object v0, v0, Lp3/b;->N:Ll4/a;

    .line 156
    .line 157
    iget-object v2, v0, Ll4/a;->L:Ll4/a;

    .line 158
    .line 159
    if-eqz v2, :cond_c

    .line 160
    .line 161
    invoke-virtual {v2}, Ll4/a;->e()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Ll4/a;->L:Ll4/a;

    .line 165
    .line 166
    invoke-virtual {v2}, Ll4/a;->f()V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    iput-object v2, v0, Ll4/a;->L:Ll4/a;

    .line 171
    .line 172
    :cond_c
    new-instance v0, Lj4/le;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-direct {v0, v2, v4}, Lj4/le;-><init>(IS)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Le4/e;->e:Le4/d;

    .line 179
    .line 180
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 181
    .line 182
    .line 183
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 184
    .line 185
    :cond_d
    :goto_1
    invoke-super {p0, p1, p2}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->B(II)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->M0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput v3, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->O0:I

    .line 9
    .line 10
    iput v2, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->P0:I

    .line 11
    .line 12
    iput v1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->Q0:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->R0:I

    .line 16
    .line 17
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->S0:I

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->T0:I

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->R0:I

    .line 23
    .line 24
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select;->m0:I

    .line 25
    .line 26
    invoke-super {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->D()V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->O0:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v3}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->P0:I

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->Q0:I

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lstella/window/Widget/Window_Widget_Select;->d1(II)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->P0:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v5, 0x7f0e0623

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->Q0:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const v5, 0x7f0e05c6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lj4/le;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, v1, v2}, Lj4/le;-><init>(IS)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Le4/e;->e:Le4/d;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 103
    .line 104
    .line 105
    iput v3, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 106
    .line 107
    sget-object v0, La4/i0;->x3:La4/r0;

    .line 108
    .line 109
    iput-boolean v3, v0, La4/r0;->d:Z

    .line 110
    .line 111
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->S0:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->T0:I

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->T0:I

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const v4, 0x7f0e061b

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    const/4 v3, 0x6

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v2, p0, Lstella/window/Window_Base;->r:Z

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 20
    .line 21
    const v1, 0x9c48

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput-boolean v2, p0, Lstella/window/Window_Base;->r:Z

    .line 36
    .line 37
    sget-object v0, La4/i0;->x3:La4/r0;

    .line 38
    .line 39
    iget-boolean v0, v0, La4/r0;->c:Z

    .line 40
    .line 41
    if-nez v0, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x30eda

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput v3, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->V0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 74
    .line 75
    invoke-virtual {v1, v0, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iput-boolean v2, p0, Lstella/window/Window_Base;->r:Z

    .line 80
    .line 81
    sget-object v0, La4/i0;->x3:La4/r0;

    .line 82
    .line 83
    iget-boolean v0, v0, La4/r0;->c:Z

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x30ed9

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_0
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
    iget v1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->Q0:I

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

.method public final Z0()V
    .locals 3

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 2
    .line 3
    const/high16 v1, 0x43e00000    # 448.0f

    .line 4
    .line 5
    const/high16 v2, 0x43d80000    # 432.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, -0x3cb40000    # -204.0f

    .line 19
    .line 20
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v2, -0x80000000

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 30
    .line 31
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 32
    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 43
    .line 44
    const v1, 0x3f553f7d    # 0.833f

    .line 45
    .line 46
    .line 47
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 48
    .line 49
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 50
    .line 51
    const/high16 v1, -0x3c6c0000    # -296.0f

    .line 52
    .line 53
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    const/high16 v1, -0x3d600000    # -80.0f

    .line 56
    .line 57
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lj4/n6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0e0624

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Lj4/n6;

    .line 10
    .line 11
    sget-object v0, La4/i0;->x3:La4/r0;

    .line 12
    .line 13
    iget-object v3, v0, La4/r0;->a:Ljava/util/LinkedList;

    .line 14
    .line 15
    move v4, v1

    .line 16
    :goto_0
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, La4/q0;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget v5, v5, La4/q0;->b:I

    .line 31
    .line 32
    sget v6, Le4/e;->i:I

    .line 33
    .line 34
    if-ne v5, v6, :cond_1

    .line 35
    .line 36
    iget-wide v2, p1, Lj4/n6;->a:J

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long p1, v2, v4

    .line 41
    .line 42
    if-gtz p1, :cond_0

    .line 43
    .line 44
    iget p1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->O0:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f0e0625

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    iget-wide v6, v0, La4/r0;->f:J

    .line 76
    .line 77
    sub-long/2addr v4, v6

    .line 78
    const-wide/16 v6, 0x3e8

    .line 79
    .line 80
    div-long/2addr v4, v6

    .line 81
    sub-long/2addr v2, v4

    .line 82
    iput-wide v2, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->U0:J

    .line 83
    .line 84
    const-wide/16 v4, 0xe10

    .line 85
    .line 86
    div-long v6, v2, v4

    .line 87
    .line 88
    rem-long/2addr v2, v4

    .line 89
    const-wide/16 v4, 0x3c

    .line 90
    .line 91
    div-long v8, v2, v4

    .line 92
    .line 93
    rem-long/2addr v2, v4

    .line 94
    new-instance p1, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v4, 0x7f0e061e

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const v5, 0x7f0e0620

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const v5, 0x7f0e0621

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v3, 0x7f0e0622

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const v2, 0x7f0e061f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->O0:I

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_2
    iget p1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->O0:I

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v0, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    iput v1, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 251
    .line 252
    return-void

    .line 253
    :cond_3
    instance-of v0, p1, Lj4/p6;

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    check-cast p1, Lj4/p6;

    .line 259
    .line 260
    iget-wide v0, p1, Lj4/p6;->b:J

    .line 261
    .line 262
    iput-wide v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->U0:J

    .line 263
    .line 264
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->O0:I

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Ljava/lang/StringBuffer;

    .line 271
    .line 272
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p1, Lj4/p6;->a:Ljava/lang/String;

    .line 287
    .line 288
    iput-object p1, p0, Lstella/window/GuildPlant/GigaStella/Resonance/WindowGigaStellaResonance_NPC;->V0:Ljava/lang/String;

    .line 289
    .line 290
    sget-object p1, La4/i0;->x3:La4/r0;

    .line 291
    .line 292
    iput-boolean v3, p1, La4/r0;->c:Z

    .line 293
    .line 294
    const/4 p1, 0x5

    .line 295
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 296
    .line 297
    return-void

    .line 298
    :cond_4
    instance-of v0, p1, Lj4/o6;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    check-cast p1, Lj4/o6;

    .line 303
    .line 304
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 305
    .line 306
    const/4 v2, 0x3

    .line 307
    if-ne v0, v2, :cond_8

    .line 308
    .line 309
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-nez v0, :cond_5

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    iget-object v0, v0, Lp3/b;->N:Ll4/a;

    .line 321
    .line 322
    if-nez v0, :cond_6

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_6
    iget-object v0, p1, Lj4/o6;->a:[I

    .line 326
    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    :goto_2
    iget-object v0, p1, Lj4/o6;->a:[I

    .line 330
    .line 331
    array-length v0, v0

    .line 332
    if-ge v1, v0, :cond_8

    .line 333
    .line 334
    iget-object v0, p1, Lj4/o6;->d:[I

    .line 335
    .line 336
    aget v0, v0, v1

    .line 337
    .line 338
    sget v2, Le4/e;->i:I

    .line 339
    .line 340
    if-ne v0, v2, :cond_7

    .line 341
    .line 342
    sget-object p1, La4/i0;->x3:La4/r0;

    .line 343
    .line 344
    iput-boolean v3, p1, La4/r0;->c:Z

    .line 345
    .line 346
    const/4 p1, 0x4

    .line 347
    iput p1, p0, Lstella/window/Widget/Window_Widget_Select;->I0:I

    .line 348
    .line 349
    return-void

    .line 350
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_8
    :goto_3
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-object v0, La4/i0;->x3:La4/r0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, La4/r0;->e:Z

    .line 8
    .line 9
    iput-boolean v1, v0, La4/r0;->d:Z

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

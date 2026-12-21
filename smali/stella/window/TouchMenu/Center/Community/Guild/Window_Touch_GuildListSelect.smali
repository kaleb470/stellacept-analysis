.class public Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;
.super Lstella/window/Widget/Window_Widget_Select_Scroll;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b1:[I

.field public c1:I

.field public d1:S

.field public e1:S

.field public f1:Ljava/lang/StringBuffer;

.field public g1:Z

.field public h1:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->c1:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-short v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->d1:S

    .line 12
    .line 13
    iput-short v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->e1:S

    .line 14
    .line 15
    iput-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->f1:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    iput-boolean v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->g1:Z

    .line 18
    .line 19
    iput v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->h1:I

    .line 20
    .line 21
    const/high16 v0, 0x44020000    # 520.0f

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->q0:F

    .line 24
    .line 25
    const/high16 v0, 0x425c0000    # 55.0f

    .line 26
    .line 27
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 28
    .line 29
    const/high16 v0, 0x43d70000    # 430.0f

    .line 30
    .line 31
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 32
    .line 33
    const/16 v0, 0xd

    .line 34
    .line 35
    iput-byte v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->M0:B

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 39
    .line 40
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->X0:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->B(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->h1:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    if-eq p2, v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iput-boolean v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->g1:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 24
    .line 25
    iget p1, p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 26
    .line 27
    sub-int/2addr p1, v1

    .line 28
    iget-short p2, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->d1:S

    .line 29
    .line 30
    iget-short v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->e1:S

    .line 31
    .line 32
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->f1:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, v0, v1}, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->y1(ISSLjava/lang/StringBuffer;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 40
    .line 41
    if-ge v0, v2, :cond_5

    .line 42
    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    if-eq p2, v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 59
    .line 60
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 61
    .line 62
    aget v2, v2, v3

    .line 63
    .line 64
    iput v2, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->c1:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 76
    .line 77
    iget v3, p0, Lstella/window/Window_Base;->J:I

    .line 78
    .line 79
    invoke-virtual {v2, v3, v1}, Lstella/window/Window_Base;->B(II)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->o0:I

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->h1:I

    .line 7
    .line 8
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->A0:F

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->B0:F

    .line 11
    .line 12
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 13
    .line 14
    const/high16 v3, 0x42200000    # 40.0f

    .line 15
    .line 16
    add-float/2addr v2, v3

    .line 17
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0, v0, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v3, 0x7f0e100a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    new-instance v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x41200000    # 10.0f

    .line 17
    .line 18
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    const/high16 v1, 0x41a00000    # 20.0f

    .line 21
    .line 22
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 23
    .line 24
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0xa

    .line 27
    .line 28
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/gb;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    check-cast p1, Lj4/gb;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/gb;->a:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_7

    .line 13
    .line 14
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 19
    .line 20
    .line 21
    sget-object p1, La4/i0;->u3:La4/p0;

    .line 22
    .line 23
    iget v0, p1, La4/p0;->h:I

    .line 24
    .line 25
    iget v1, p1, La4/p0;->g:I

    .line 26
    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    div-int v3, v0, v1

    .line 31
    .line 32
    rem-int/2addr v0, v1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->h1:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->g1:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->h1:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 59
    .line 60
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-boolean v2, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->g1:Z

    .line 64
    .line 65
    iget-object p1, p1, La4/p0;->c:Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-array p1, p1, [I

    .line 72
    .line 73
    iput-object p1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 74
    .line 75
    move p1, v2

    .line 76
    :goto_1
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 77
    .line 78
    array-length v1, v0

    .line 79
    const/4 v3, -0x1

    .line 80
    if-ge p1, v1, :cond_3

    .line 81
    .line 82
    aput v3, v0, p1

    .line 83
    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move p1, v2

    .line 88
    move v0, p1

    .line 89
    :goto_2
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 90
    .line 91
    array-length v1, v1

    .line 92
    if-ge p1, v1, :cond_5

    .line 93
    .line 94
    sget-object v1, La4/i0;->u3:La4/p0;

    .line 95
    .line 96
    iget-object v1, v1, La4/p0;->c:Ljava/util/LinkedList;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ge p1, v1, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 105
    .line 106
    aput p1, v1, v0

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->m1()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 125
    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    iput v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->c1:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    iget-object p1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 132
    .line 133
    aget p1, p1, v2

    .line 134
    .line 135
    iput p1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->c1:I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const v5, 0x7f0e0299

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuffer;

    .line 155
    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const v6, 0x7f0e029f

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 165
    .line 166
    .line 167
    iget-byte p1, p1, Lj4/gb;->a:B

    .line 168
    .line 169
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 180
    .line 181
    aput-object v0, p1, v2

    .line 182
    .line 183
    aput-object v4, p1, v3

    .line 184
    .line 185
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 188
    .line 189
    .line 190
    :cond_8
    return-void
.end method

.method public final m1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Select_Scroll;->f1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 20
    .line 21
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 22
    .line 23
    add-int/2addr v5, v2

    .line 24
    const-string v6, ""

    .line 25
    .line 26
    if-le v3, v5, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_GuildList;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_GuildList;->c1:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    iget-object v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_GuildList;->e1:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 46
    .line 47
    add-int/2addr v8, v2

    .line 48
    iput v8, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 49
    .line 50
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 62
    .line 63
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 64
    .line 65
    add-int/2addr v10, v2

    .line 66
    aget v9, v9, v10

    .line 67
    .line 68
    invoke-static {v9}, Lo5/k;->E1(I)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v8, v1, v9}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 76
    .line 77
    .line 78
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 79
    .line 80
    iget-object v9, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 81
    .line 82
    iget v10, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 83
    .line 84
    add-int/2addr v10, v2

    .line 85
    aget v9, v9, v10

    .line 86
    .line 87
    invoke-static {v9}, Lo5/k;->E1(I)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 95
    .line 96
    .line 97
    iget-object v8, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 98
    .line 99
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 100
    .line 101
    add-int/2addr v9, v2

    .line 102
    aget v8, v8, v9

    .line 103
    .line 104
    invoke-static {v8}, Lo5/k;->D1(I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-static {v8}, Lo5/k;->F1(I)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v7, v1, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 116
    .line 117
    iget-object v8, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 118
    .line 119
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 120
    .line 121
    add-int/2addr v9, v2

    .line 122
    aget v8, v8, v9

    .line 123
    .line 124
    invoke-static {v8}, Lo5/k;->D1(I)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v8}, Lo5/k;->F1(I)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 144
    .line 145
    iget v8, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 146
    .line 147
    add-int/2addr v8, v2

    .line 148
    aget v6, v6, v8

    .line 149
    .line 150
    sget-object v8, La4/i0;->u3:La4/p0;

    .line 151
    .line 152
    iget-object v9, v8, La4/p0;->c:Ljava/util/LinkedList;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-ge v6, v9, :cond_0

    .line 159
    .line 160
    iget-object v9, v8, La4/p0;->c:Ljava/util/LinkedList;

    .line 161
    .line 162
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, La4/l0;

    .line 167
    .line 168
    iget v6, v6, La4/l0;->f:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_0
    move v6, v1

    .line 172
    :goto_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v6, "/"

    .line 176
    .line 177
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 181
    .line 182
    iget v9, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 183
    .line 184
    add-int/2addr v9, v2

    .line 185
    aget v6, v6, v9

    .line 186
    .line 187
    iget-object v9, v8, La4/p0;->c:Ljava/util/LinkedList;

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-ge v6, v9, :cond_1

    .line 194
    .line 195
    iget-object v8, v8, La4/p0;->c:Ljava/util/LinkedList;

    .line 196
    .line 197
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, La4/l0;

    .line 202
    .line 203
    iget v6, v6, La4/l0;->e:I

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_1
    move v6, v1

    .line 207
    :goto_2
    invoke-static {v7, v6, v5, v1}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 208
    .line 209
    .line 210
    iput-boolean v4, v3, Lstella/window/Window_Base;->s:Z

    .line 211
    .line 212
    iput-boolean v4, v3, Lstella/window/Window_Base;->r:Z

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 220
    .line 221
    iget v5, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->F0:I

    .line 222
    .line 223
    add-int/2addr v5, v2

    .line 224
    iput v5, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 231
    .line 232
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 244
    .line 245
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 257
    .line 258
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 266
    .line 267
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 268
    .line 269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 277
    .line 278
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 279
    .line 280
    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 288
    .line 289
    invoke-virtual {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->k1(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 297
    .line 298
    iput-boolean v1, v3, Lstella/window/Window_Base;->s:Z

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 305
    .line 306
    iput-boolean v1, v3, Lstella/window/Window_Base;->r:Z

    .line 307
    .line 308
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 311
    .line 312
    sub-int/2addr v3, v4

    .line 313
    if-le v0, v3, :cond_3

    .line 314
    .line 315
    move v0, v1

    .line 316
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_4
    return-void
.end method

.method public final r1()V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->r0:F

    .line 4
    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->s0:F

    .line 9
    .line 10
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->x0:F

    .line 11
    .line 12
    sub-float/2addr v2, v3

    .line 13
    const/high16 v3, 0x41200000    # 10.0f

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    iget v3, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->Z0:I

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 23
    .line 24
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->c1:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    return v0
.end method

.method public final w1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 10
    .line 11
    .line 12
    move v0, v2

    .line 13
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 27
    .line 28
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 29
    .line 30
    if-le v1, v3, :cond_0

    .line 31
    .line 32
    iget v1, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->c1:I

    .line 33
    .line 34
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->b1:[I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 41
    .line 42
    iget v4, v4, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 43
    .line 44
    aget v3, v3, v4

    .line 45
    .line 46
    if-ne v1, v3, :cond_0

    .line 47
    .line 48
    iget v1, p0, Lstella/window/Widget/Window_Widget_Select_Scroll;->l0:I

    .line 49
    .line 50
    invoke-virtual {p0, v2, v1, v0}, Lstella/window/Window_Base;->e(III)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final y1(ISSLjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-short p2, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->d1:S

    .line 2
    .line 3
    iput-short p3, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->e1:S

    .line 4
    .line 5
    iput-object p4, p0, Lstella/window/TouchMenu/Center/Community/Guild/Window_Touch_GuildListSelect;->f1:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    new-instance v0, Lj4/x4;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lj4/x4;->a:I

    .line 13
    .line 14
    iput-short p2, v0, Lj4/x4;->b:S

    .line 15
    .line 16
    iput-short p3, v0, Lj4/x4;->c:S

    .line 17
    .line 18
    iput-object p4, v0, Lj4/x4;->d:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    sget-object p1, Le4/e;->e:Le4/d;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

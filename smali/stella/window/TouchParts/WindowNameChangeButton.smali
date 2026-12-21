.class public Lstella/window/TouchParts/WindowNameChangeButton;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-byte v0, La4/c1;->i:B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x625

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x624

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v0, 0x623

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/16 v0, 0x622

    .line 29
    .line 30
    :goto_0
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 31
    .line 32
    const/16 v3, 0x5262

    .line 33
    .line 34
    invoke-direct {v2, v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    iput v0, v2, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v0, v2, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0xa

    .line 48
    .line 49
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 55
    .line 56
    const/16 v3, 0x5281

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    invoke-direct {v2, v3, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iput v0, v2, Lstella/window/Window_Base;->k:I

    .line 63
    .line 64
    iput v0, v2, Lstella/window/Window_Base;->l:I

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 67
    .line 68
    .line 69
    iget v0, v2, Lstella/window/Window_Base;->A:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, -0xa

    .line 72
    .line 73
    iput v0, v2, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->C0:Z

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    sget-byte p2, La4/c1;->i:B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "</COLOR>"

    .line 12
    .line 13
    const-string v2, "<SYSTEM_NAME>"

    .line 14
    .line 15
    if-eqz p2, :cond_5

    .line 16
    .line 17
    const v3, 0x7f0e0a7a

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq p2, p1, :cond_4

    .line 22
    .line 23
    if-eq p2, v4, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    if-eq p2, p1, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    sput-byte v4, La4/c1;->i:B

    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, v0, v0, v0, p2}, La5/b;->d(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lstella/window/TouchParts/WindowNameChangeButton;->Z0()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    sput-byte v0, La4/c1;->i:B

    .line 66
    .line 67
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v3, 0x7f0e0a7c

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, v0, v0, v0, p2}, La5/b;->d(IIILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lstella/window/TouchParts/WindowNameChangeButton;->Z0()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    sput-byte v4, La4/c1;->i:B

    .line 105
    .line 106
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, v0, v0, v0, p2}, La5/b;->d(IIILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lstella/window/TouchParts/WindowNameChangeButton;->Z0()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    sput-byte p1, La4/c1;->i:B

    .line 141
    .line 142
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const v3, 0x7f0e0a7d

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, v0, v0, v0, p2}, La5/b;->d(IIILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lstella/window/TouchParts/WindowNameChangeButton;->Z0()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41c00000    # 24.0f

    .line 5
    .line 6
    const/high16 v1, 0x43080000    # 136.0f

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, -0x3e600000    # -20.0f

    .line 12
    .line 13
    const/high16 v2, 0x42300000    # 44.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v3, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lo5/k;->M3()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    const/4 v2, 0x2

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    sget-byte v0, La4/c1;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x625

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0x624

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v2, 0x623

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v2, 0x622

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 60
    .line 61
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->z0:I

    .line 62
    .line 63
    iget-object v0, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v0, v0, v1

    .line 66
    .line 67
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.class public Lstella/window/GuildPlant/BBS/Window_GuildBBS_EntryContents;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 20
    .line 21
    const/high16 v4, -0x3c900000    # -240.0f

    .line 22
    .line 23
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 24
    .line 25
    const/high16 v5, -0x3ea00000    # -14.0f

    .line 26
    .line 27
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    iput v3, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 45
    .line 46
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    const/high16 v1, 0x41600000    # 14.0f

    .line 49
    .line 50
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5b0e

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 28
    .line 29
    const v2, 0x3f553f7d    # 0.833f

    .line 30
    .line 31
    .line 32
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 39
    .line 40
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 48
    .line 49
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 56
    .line 57
    iput v2, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 58
    .line 59
    return-void
.end method

.method public final v0(Z)V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/high16 v7, 0x41880000    # 17.0f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v10, p1, v9

    .line 18
    .line 19
    iput-boolean v9, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    aget-object v6, p1, v6

    .line 22
    .line 23
    iput-boolean v9, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    aget-object v5, p1, v5

    .line 26
    .line 27
    iput-boolean v9, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    aget-object v4, p1, v4

    .line 30
    .line 31
    iput-boolean v8, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 32
    .line 33
    aget-object v3, p1, v3

    .line 34
    .line 35
    iput-boolean v8, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 36
    .line 37
    aget-object v2, p1, v2

    .line 38
    .line 39
    iput-boolean v8, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 40
    .line 41
    aget-object v2, p1, v8

    .line 42
    .line 43
    const/high16 v3, 0x43960000    # 300.0f

    .line 44
    .line 45
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    aget-object v1, p1, v1

    .line 48
    .line 49
    const v2, 0x439e8000    # 317.0f

    .line 50
    .line 51
    .line 52
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 53
    .line 54
    iput v7, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 55
    .line 56
    aget-object p1, p1, v0

    .line 57
    .line 58
    iput v2, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iput v7, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 61
    .line 62
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 67
    .line 68
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 69
    .line 70
    iput v0, p1, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 71
    .line 72
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 77
    .line 78
    iput v0, p1, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    aget-object v10, p1, v9

    .line 84
    .line 85
    iput-boolean v8, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 86
    .line 87
    aget-object v6, p1, v6

    .line 88
    .line 89
    iput-boolean v8, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 90
    .line 91
    aget-object v5, p1, v5

    .line 92
    .line 93
    iput-boolean v8, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 94
    .line 95
    aget-object v4, p1, v4

    .line 96
    .line 97
    iput-boolean v9, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 98
    .line 99
    aget-object v3, p1, v3

    .line 100
    .line 101
    iput-boolean v9, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 102
    .line 103
    aget-object v2, p1, v2

    .line 104
    .line 105
    iput-boolean v9, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 106
    .line 107
    aget-object v2, p1, v8

    .line 108
    .line 109
    const/high16 v3, -0x3c6a0000    # -300.0f

    .line 110
    .line 111
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 112
    .line 113
    aget-object v1, p1, v1

    .line 114
    .line 115
    const v2, -0x3c728000    # -283.0f

    .line 116
    .line 117
    .line 118
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 119
    .line 120
    iput v7, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 121
    .line 122
    aget-object p1, p1, v0

    .line 123
    .line 124
    iput v2, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 125
    .line 126
    iput v7, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 127
    .line 128
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iput v0, p1, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 136
    .line 137
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 142
    .line 143
    iput v0, p1, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 144
    .line 145
    return-void
.end method

.method public final y0(I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq p1, v3, :cond_3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq p1, v4, :cond_2

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq p1, v4, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v1, p1, v1

    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    aget-object p1, p1, v0

    .line 26
    .line 27
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v1, p1, v1

    .line 33
    .line 34
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 35
    .line 36
    aget-object p1, p1, v0

    .line 37
    .line 38
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v1, p1, v1

    .line 44
    .line 45
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 46
    .line 47
    aget-object p1, p1, v0

    .line 48
    .line 49
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v1, p1, v1

    .line 55
    .line 56
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 57
    .line 58
    aget-object p1, p1, v0

    .line 59
    .line 60
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v1, p1, v1

    .line 66
    .line 67
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 68
    .line 69
    aget-object p1, p1, v0

    .line 70
    .line 71
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v1, p1, v1

    .line 77
    .line 78
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 79
    .line 80
    aget-object p1, p1, v0

    .line 81
    .line 82
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 83
    .line 84
    return-void
.end method

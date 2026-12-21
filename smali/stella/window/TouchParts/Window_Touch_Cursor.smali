.class public Lstella/window/TouchParts/Window_Touch_Cursor;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:Z

.field public n0:F

.field public o0:Z

.field public p0:Z

.field public q0:J

.field public final r0:[I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/s;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/opengl/s;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v1, v2, v2, v3}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 15
    .line 16
    .line 17
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->l0:F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 21
    .line 22
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->o0:Z

    .line 23
    .line 24
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->p0:Z

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    iput-wide v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->q0:J

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    filled-new-array {v4, v4, v4, v4, v4}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->r0:[I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    iput-boolean v4, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/asobimo/opengl/s;->identity()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v2, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    const/high16 v0, 0x43200000    # 160.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v1, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xfa0

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x41400000    # 12.0f

    .line 29
    .line 30
    iput v1, p0, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 33
    .line 34
    iput v1, p0, Lstella/window/Window_Base;->f:F

    .line 35
    .line 36
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aget-object v2, v1, v2

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 43
    .line 44
    aget-object v0, v1, v0

    .line 45
    .line 46
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aget-object v0, v1, v0

    .line 50
    .line 51
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 52
    .line 53
    return-void
.end method

.method public F()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->o0:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v1, p0, Lstella/window/Window_Base;->s:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    invoke-static {v0}, Lo5/k;->p(La5/b;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    :goto_0
    iput-boolean v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->p0:Z

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-static {v0}, Lo5/i;->g(La5/b;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_6

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lstella/window/TouchParts/Window_Touch_Cursor;->a1(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    iget-wide v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->q0:J

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v1, v4, v6

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    iget-wide v6, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->q0:J

    .line 65
    .line 66
    sub-long/2addr v4, v6

    .line 67
    const-wide/16 v6, 0x7d0

    .line 68
    .line 69
    cmp-long v1, v4, v6

    .line 70
    .line 71
    if-ltz v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_Cursor;->a1(Z)V

    .line 74
    .line 75
    .line 76
    :cond_6
    :goto_1
    invoke-static {v0}, Lo5/i;->g(La5/b;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    iput-boolean v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_7
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Cursor;->c1()V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_d

    .line 97
    .line 98
    iget-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    const/4 v6, 0x2

    .line 102
    if-eqz v4, :cond_c

    .line 103
    .line 104
    iget-byte v0, v1, Lp3/b;->S:B

    .line 105
    .line 106
    if-eqz v0, :cond_b

    .line 107
    .line 108
    if-eq v0, v2, :cond_a

    .line 109
    .line 110
    if-eq v0, v6, :cond_9

    .line 111
    .line 112
    if-eq v0, v5, :cond_8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Cursor;->Z0()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_9
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Cursor;->Z0()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Cursor;->Z0()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_b
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Cursor;->Z0()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_c
    invoke-virtual {v1}, Lp3/b;->n()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ne v2, v5, :cond_d

    .line 136
    .line 137
    invoke-static {v0, v1, v6}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, La4/i0;->p()V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->p0:Z

    .line 144
    .line 145
    if-eqz v0, :cond_d

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Lstella/window/TouchParts/Window_Touch_Cursor;->a1(Z)V

    .line 148
    .line 149
    .line 150
    :cond_d
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La5/b;

    .line 8
    .line 9
    sget-boolean v1, La4/i0;->y2:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sput v2, La4/i0;->E4:I

    .line 15
    .line 16
    :cond_0
    sput v2, La4/i0;->H4:I

    .line 17
    .line 18
    sget-boolean v1, La4/i0;->x2:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->p0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lstella/window/TouchParts/Window_Touch_Cursor;->a1(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->q0:J

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lstella/window/Window_Base;->K:Z

    .line 39
    .line 40
    if-nez v1, :cond_8

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p0, v1}, Lstella/window/TouchParts/Window_Touch_Cursor;->b1(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    invoke-virtual {v3}, Lp3/b;->n()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/16 v5, 0x25

    .line 61
    .line 62
    if-eq v4, v5, :cond_7

    .line 63
    .line 64
    const/16 v1, 0x4b

    .line 65
    .line 66
    if-eq v4, v1, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x5b

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eq v4, v1, :cond_5

    .line 72
    .line 73
    const/16 v1, 0x5e

    .line 74
    .line 75
    if-eq v4, v1, :cond_4

    .line 76
    .line 77
    const/16 v1, 0x61

    .line 78
    .line 79
    if-eq v4, v1, :cond_4

    .line 80
    .line 81
    const/16 v1, 0x64

    .line 82
    .line 83
    if-eq v4, v1, :cond_3

    .line 84
    .line 85
    const/16 v1, 0x66

    .line 86
    .line 87
    if-eq v4, v1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v0, v3, v2}, Lo5/b;->c(La5/b;Lp3/l;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v0, v3, v5, v2}, Lo5/b;->R(La5/b;Lp3/l;Lp3/b;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-static {v0, v3, v5, v2}, Lo5/b;->b1(La5/b;Lp3/l;Lp3/b;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    invoke-static {v0, v3, v2}, Lo5/b;->m1(La5/b;Lp3/b;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    invoke-static {v0, v3, v2, v1, v2}, Lo5/b;->Q0(La5/b;Lp3/l;ZZI)V

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 110
    .line 111
    const/16 v1, 0x16

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lstella/window/Emotion/WindowEmotionRingShortcut;

    .line 118
    .line 119
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lstella/window/Emotion/WindowEmotionRingShortcut;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lstella/window/Emotion/WindowEmotionRingShortcut;->K()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->r0:[I

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v1, v4, :cond_3

    .line 8
    .line 9
    aget v4, v3, v1

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-eq v4, v5, :cond_2

    .line 13
    .line 14
    add-int/lit8 v6, v2, 0x1

    .line 15
    .line 16
    iget-object v7, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 17
    .line 18
    iget v7, v7, Lstella/window/WindowManager;->r:I

    .line 19
    .line 20
    if-ne v4, v7, :cond_1

    .line 21
    .line 22
    aput v5, v3, v1

    .line 23
    .line 24
    iget v6, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 25
    .line 26
    if-ne v6, v4, :cond_2

    .line 27
    .line 28
    move v4, v0

    .line 29
    :goto_1
    array-length v6, v3

    .line 30
    if-ge v4, v6, :cond_2

    .line 31
    .line 32
    aget v6, v3, v4

    .line 33
    .line 34
    if-eq v6, v5, :cond_0

    .line 35
    .line 36
    iput v6, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v6

    .line 43
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-lez v2, :cond_4

    .line 47
    .line 48
    :goto_3
    array-length v1, v3

    .line 49
    if-ge v0, v1, :cond_b

    .line 50
    .line 51
    aget v1, v3, v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iget-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->p0:Z

    .line 57
    .line 58
    if-nez v1, :cond_6

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    iput-wide v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->q0:J

    .line 63
    .line 64
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2}, Lp3/b;->n()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x3

    .line 79
    if-ne v3, v4, :cond_5

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-static {v1, v2, v3}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, La4/i0;->p()V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_Cursor;->b1(Z)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 92
    .line 93
    const/16 v2, 0x16

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lstella/window/Emotion/WindowEmotionRingShortcut;

    .line 100
    .line 101
    if-eqz v1, :cond_b

    .line 102
    .line 103
    move v2, v0

    .line 104
    :goto_4
    iget-object v3, v1, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ge v2, v3, :cond_b

    .line 111
    .line 112
    iget-object v3, v1, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lstella/window/Window_Base;

    .line 119
    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    instance-of v4, v3, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 123
    .line 124
    const/high16 v5, 0x40000000    # 2.0f

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    move-object v4, v3

    .line 129
    check-cast v4, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 130
    .line 131
    iget v6, v1, Lstella/window/Window_Base;->a:F

    .line 132
    .line 133
    iget v7, v1, Lstella/window/Window_Base;->w:F

    .line 134
    .line 135
    div-float/2addr v7, v5

    .line 136
    add-float/2addr v7, v6

    .line 137
    iget v6, v1, Lstella/window/Emotion/WindowEmotionRingShortcut;->o0:F

    .line 138
    .line 139
    add-float/2addr v7, v6

    .line 140
    iget v6, v3, Lstella/window/Window_Base;->w:F

    .line 141
    .line 142
    div-float/2addr v6, v5

    .line 143
    sub-float/2addr v7, v6

    .line 144
    iget v6, v1, Lstella/window/Window_Base;->b:F

    .line 145
    .line 146
    iget v8, v1, Lstella/window/Window_Base;->x:F

    .line 147
    .line 148
    div-float/2addr v8, v5

    .line 149
    add-float/2addr v8, v6

    .line 150
    iget v6, v1, Lstella/window/Emotion/WindowEmotionRingShortcut;->p0:F

    .line 151
    .line 152
    add-float/2addr v8, v6

    .line 153
    iget v6, v3, Lstella/window/Window_Base;->x:F

    .line 154
    .line 155
    div-float/2addr v6, v5

    .line 156
    sub-float/2addr v8, v6

    .line 157
    invoke-virtual {v4, v7, v8}, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->k1(FF)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    instance-of v4, v3, Lstella/window/Emotion/WindowEmotionRingShortcutChange;

    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    move-object v4, v3

    .line 167
    check-cast v4, Lstella/window/Emotion/WindowEmotionRingShortcutChange;

    .line 168
    .line 169
    iget v6, v1, Lstella/window/Window_Base;->a:F

    .line 170
    .line 171
    iget v7, v1, Lstella/window/Window_Base;->w:F

    .line 172
    .line 173
    div-float/2addr v7, v5

    .line 174
    add-float/2addr v7, v6

    .line 175
    iget v6, v1, Lstella/window/Emotion/WindowEmotionRingShortcut;->o0:F

    .line 176
    .line 177
    add-float/2addr v7, v6

    .line 178
    iget v6, v3, Lstella/window/Window_Base;->w:F

    .line 179
    .line 180
    div-float/2addr v6, v5

    .line 181
    sub-float/2addr v7, v6

    .line 182
    iget v6, v1, Lstella/window/Window_Base;->b:F

    .line 183
    .line 184
    iget v8, v1, Lstella/window/Window_Base;->x:F

    .line 185
    .line 186
    div-float/2addr v8, v5

    .line 187
    add-float/2addr v8, v6

    .line 188
    iget v6, v1, Lstella/window/Emotion/WindowEmotionRingShortcut;->p0:F

    .line 189
    .line 190
    add-float/2addr v8, v6

    .line 191
    iget v6, v3, Lstella/window/Window_Base;->x:F

    .line 192
    .line 193
    div-float/2addr v6, v5

    .line 194
    sub-float/2addr v8, v6

    .line 195
    invoke-virtual {v4, v7, v8}, Lstella/window/Emotion/WindowEmotionRingShortcutChange;->e1(FF)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    move v4, v0

    .line 201
    :goto_5
    if-eqz v4, :cond_9

    .line 202
    .line 203
    iget-boolean v4, v3, Lstella/window/Window_Base;->s:Z

    .line 204
    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    invoke-virtual {v3}, Lstella/window/Window_Base;->f()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lstella/window/Window_Base;->L()V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    invoke-virtual {v3}, Lstella/window/Window_Base;->g()V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    return-void
.end method

.method public final M0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->r0:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final N0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Cursor;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y(I)V
    .locals 5

    .line 1
    iput p1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->r0:[I

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget v3, v2, v1

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    aput p1, v2, v1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    array-length p1, v2

    .line 22
    if-ge v0, p1, :cond_2

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    return-void
.end method

.method public final Z0()V
    .locals 10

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
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v2, v1, Lp3/b;->o:Lp3/d;

    .line 14
    .line 15
    iget v2, v2, Lp3/d;->a:I

    .line 16
    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lp3/b;->R()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v2, v4, :cond_c

    .line 27
    .line 28
    invoke-virtual {v1}, Lp3/b;->K()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v4, :cond_3

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Lp3/b;->R()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lp3/b;->K()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v2, v4, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object v2, v1, Lp3/b;->H:Lp3/o;

    .line 49
    .line 50
    iget-object v2, v2, Lp3/o;->e:Lu3/j3;

    .line 51
    .line 52
    iget-byte v2, v2, Lu3/j3;->y:B

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_3
    sget v2, Lv2/e;->L1:F

    .line 59
    .line 60
    iget-object v3, v1, Lp3/b;->h:Lp3/n;

    .line 61
    .line 62
    invoke-virtual {v3}, Lp3/n;->n()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    mul-float/2addr v2, v3

    .line 68
    const/high16 v3, 0x42c80000    # 100.0f

    .line 69
    .line 70
    div-float/2addr v2, v3

    .line 71
    iget-object v4, v0, La5/b;->e:Lv2/a;

    .line 72
    .line 73
    iget v4, v4, Lv2/a;->f:F

    .line 74
    .line 75
    iget v5, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->l0:F

    .line 76
    .line 77
    add-float/2addr v4, v5

    .line 78
    invoke-virtual {v1, v4}, Lp3/b;->X(F)V

    .line 79
    .line 80
    .line 81
    sget-object v4, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 82
    .line 83
    iget-object v5, v1, Lp3/b;->E:Lcom/asobimo/opengl/f0;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    iput v5, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 95
    .line 96
    .line 97
    iget v2, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 98
    .line 99
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 100
    .line 101
    iget v6, v1, Lp3/b;->e:I

    .line 102
    .line 103
    sget-object v7, Lo5/j;->a:Lcom/asobimo/opengl/f0;

    .line 104
    .line 105
    iget-object v7, v0, La5/b;->N:Lb4/a;

    .line 106
    .line 107
    iget-object v7, v7, Lb4/a;->h:Landroid/util/SparseBooleanArray;

    .line 108
    .line 109
    invoke-virtual {v7, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    iget v6, v1, Lp3/b;->e:I

    .line 116
    .line 117
    iget-object v7, v0, La5/b;->N:Lb4/a;

    .line 118
    .line 119
    iget-object v7, v7, Lb4/a;->f:Landroid/util/SparseArray;

    .line 120
    .line 121
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v8, :cond_4

    .line 126
    .line 127
    move v6, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/asobimo/opengl/f0;

    .line 134
    .line 135
    iget v6, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 136
    .line 137
    :goto_0
    add-float/2addr v2, v6

    .line 138
    iget v6, v1, Lp3/b;->e:I

    .line 139
    .line 140
    iget-object v7, v0, La5/b;->N:Lb4/a;

    .line 141
    .line 142
    iget-object v7, v7, Lb4/a;->f:Landroid/util/SparseArray;

    .line 143
    .line 144
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v8, :cond_5

    .line 149
    .line 150
    move v6, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lcom/asobimo/opengl/f0;

    .line 157
    .line 158
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 159
    .line 160
    :goto_1
    add-float/2addr v4, v6

    .line 161
    :cond_6
    iget-object v6, v1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 162
    .line 163
    iget-object v7, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 164
    .line 165
    iget v8, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 166
    .line 167
    add-float/2addr v8, v2

    .line 168
    iget v9, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 169
    .line 170
    add-float/2addr v9, v5

    .line 171
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 172
    .line 173
    add-float/2addr v7, v4

    .line 174
    invoke-virtual {v6, v8, v9, v7}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v1, Lp3/b;->j:Lcom/asobimo/opengl/f0;

    .line 178
    .line 179
    iget v7, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 180
    .line 181
    iget v8, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 182
    .line 183
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 184
    .line 185
    invoke-static {v7, v8, v6}, La4/i0;->A(FFF)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v1, Lp3/b;->o:Lp3/d;

    .line 189
    .line 190
    iget v6, v6, Lp3/d;->a:I

    .line 191
    .line 192
    const/4 v7, 0x2

    .line 193
    if-ne v6, v7, :cond_7

    .line 194
    .line 195
    const/4 v6, 0x3

    .line 196
    invoke-static {v0, v1, v6}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v6, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 200
    .line 201
    iget v7, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 202
    .line 203
    add-float/2addr v7, v2

    .line 204
    iget v2, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 205
    .line 206
    add-float/2addr v2, v5

    .line 207
    iget v5, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 208
    .line 209
    add-float/2addr v5, v4

    .line 210
    sget-object v4, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 211
    .line 212
    invoke-static {v0}, Lo5/k;->D3(La5/b;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/4 v6, 0x0

    .line 217
    if-nez v4, :cond_8

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    invoke-static {v0, v7, v2, v5}, Lo5/k;->b0(La5/b;FFF)[F

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_9

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    aget v2, v2, v6

    .line 228
    .line 229
    invoke-static {v0, v7, v2, v5}, Lo5/k;->E0(La5/b;FFF)B

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    and-int/lit8 v4, v4, 0x10

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_a
    iget-object v4, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 239
    .line 240
    iget v4, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 241
    .line 242
    sub-float v4, v2, v4

    .line 243
    .line 244
    iget-object v8, v0, La5/b;->b:Ls4/b;

    .line 245
    .line 246
    iget-object v8, v8, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/asobimo/media/e;->getHeightUp()F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    iget-object v1, v1, Lp3/b;->h:Lp3/n;

    .line 253
    .line 254
    invoke-virtual {v1}, Lp3/n;->n()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    int-to-float v1, v1

    .line 259
    mul-float/2addr v8, v1

    .line 260
    div-float/2addr v8, v3

    .line 261
    cmpl-float v1, v4, v8

    .line 262
    .line 263
    if-lez v1, :cond_b

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_b
    iget-object v0, v0, La5/b;->K:Ly2/h;

    .line 267
    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-virtual {v0, v7, v2, v5}, Ly2/h;->b(FFF)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    :goto_2
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->p0:Z

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-virtual {p0, v6}, Lstella/window/TouchParts/Window_Touch_Cursor;->a1(Z)V

    .line 281
    .line 282
    .line 283
    :cond_c
    :goto_3
    return-void
.end method

.method public final a1(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0xff

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->p0:Z

    .line 9
    .line 10
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p1, v2, v2, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Cursor;->c1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->p0:Z

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    iput-wide v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->q0:J

    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object p1, p1, v0

    .line 30
    .line 31
    invoke-virtual {p1, v2, v2, v2, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/TouchParts/Window_Touch_Cursor;->b1(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b1(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    aget-object v3, v0, v3

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    iput-boolean p1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    iput-boolean p1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 23
    .line 24
    aget-object v2, v0, v4

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    xor-int/lit8 v1, p1, 0x1

    .line 29
    .line 30
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, La4/i0;->p()V

    .line 37
    .line 38
    .line 39
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 40
    .line 41
    :cond_1
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->o0:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, p1, v4

    .line 47
    .line 48
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 49
    .line 50
    aget-object v0, p1, v1

    .line 51
    .line 52
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 53
    .line 54
    aget-object v0, p1, v3

    .line 55
    .line 56
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 57
    .line 58
    aget-object p1, p1, v2

    .line 59
    .line 60
    iput-boolean v4, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 61
    .line 62
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->o0:Z

    .line 63
    .line 64
    return-void
.end method

.method public final c1()V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ltz v0, :cond_b

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 7
    .line 8
    iget-object v3, v2, Lv2/l;->c:Lv2/k;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget v3, v3, Lv2/k;->h:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, -0x1

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-gez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lstella/window/TouchParts/Window_Touch_Cursor;->b1(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v2, v0}, Lv2/l;->d(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v2, v2, v4

    .line 30
    .line 31
    iget v2, v2, Lcom/asobimo/opengl/w;->base_x:F

    .line 32
    .line 33
    sub-float/2addr v0, v2

    .line 34
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 35
    .line 36
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lv2/l;->e(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v5, v3, v4

    .line 45
    .line 46
    iget v6, v5, Lcom/asobimo/opengl/w;->base_y:F

    .line 47
    .line 48
    sub-float/2addr v2, v6

    .line 49
    mul-float v6, v0, v0

    .line 50
    .line 51
    mul-float v7, v2, v2

    .line 52
    .line 53
    add-float/2addr v7, v6

    .line 54
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 55
    .line 56
    const/high16 v6, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v5, v6

    .line 59
    mul-float v6, v5, v5

    .line 60
    .line 61
    cmpl-float v6, v7, v6

    .line 62
    .line 63
    const/4 v8, 0x5

    .line 64
    if-ltz v6, :cond_2

    .line 65
    .line 66
    aget-object v3, v3, v8

    .line 67
    .line 68
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->n0:F

    .line 69
    .line 70
    float-to-double v9, v6

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    double-to-float v6, v9

    .line 76
    mul-float/2addr v6, v5

    .line 77
    iput v6, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 78
    .line 79
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    aget-object v3, v3, v8

    .line 82
    .line 83
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->n0:F

    .line 84
    .line 85
    float-to-double v8, v6

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    double-to-float v6, v8

    .line 91
    mul-float/2addr v6, v5

    .line 92
    iput v6, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    aget-object v3, v3, v8

    .line 96
    .line 97
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    iput v2, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 100
    .line 101
    :goto_1
    float-to-double v5, v2

    .line 102
    float-to-double v8, v0

    .line 103
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    double-to-float v3, v5

    .line 108
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->n0:F

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/high16 v5, 0x42b40000    # 90.0f

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    cmpg-float v3, v2, v3

    .line 120
    .line 121
    if-gez v3, :cond_3

    .line 122
    .line 123
    iput v5, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->l0:F

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/high16 v3, 0x43870000    # 270.0f

    .line 127
    .line 128
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->l0:F

    .line 129
    .line 130
    :goto_2
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->l0:F

    .line 131
    .line 132
    add-float/2addr v3, v5

    .line 133
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->l0:F

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->n0:F

    .line 137
    .line 138
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->radianToDegree(F)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    add-float/2addr v3, v5

    .line 143
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->l0:F

    .line 144
    .line 145
    :goto_3
    iget-object v3, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 146
    .line 147
    const/16 v5, 0x16

    .line 148
    .line 149
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lstella/window/Emotion/WindowEmotionRingShortcut;

    .line 154
    .line 155
    const/high16 v5, 0x42c80000    # 100.0f

    .line 156
    .line 157
    if-eqz v3, :cond_9

    .line 158
    .line 159
    iget-boolean v6, v3, Lstella/window/Window_Base;->s:Z

    .line 160
    .line 161
    if-eqz v6, :cond_7

    .line 162
    .line 163
    iget-boolean v6, v3, Lstella/window/Window_Base;->r:Z

    .line 164
    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    iget-boolean v6, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 168
    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3, v0, v2}, Lstella/window/Emotion/WindowEmotionRingShortcut;->b1(FF)V

    .line 172
    .line 173
    .line 174
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    cmpg-float v0, v7, v5

    .line 178
    .line 179
    if-gez v0, :cond_6

    .line 180
    .line 181
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    cmpg-float v0, v7, v5

    .line 188
    .line 189
    if-gez v0, :cond_8

    .line 190
    .line 191
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    cmpg-float v0, v7, v5

    .line 198
    .line 199
    if-gez v0, :cond_a

    .line 200
    .line 201
    iput-boolean v4, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 205
    .line 206
    :cond_b
    :goto_4
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->p0:Z

    .line 207
    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 211
    .line 212
    :cond_c
    return-void
.end method

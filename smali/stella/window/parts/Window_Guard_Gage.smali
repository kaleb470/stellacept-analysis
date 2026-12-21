.class public Lstella/window/parts/Window_Guard_Gage;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final Y:Lcom/asobimo/opengl/f0;

.field public static final Z:[Lcom/asobimo/opengl/f0;


# instance fields
.field public V:I

.field public W:I

.field public final X:[Lcom/asobimo/opengl/x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lstella/window/parts/Window_Guard_Gage;->Y:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    new-array v3, v3, [Lcom/asobimo/opengl/f0;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v3, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v3, v0

    .line 34
    .line 35
    sput-object v3, Lstella/window/parts/Window_Guard_Gage;->Z:[Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lstella/window/parts/Window_Guard_Gage;->V:I

    .line 7
    .line 8
    iput v0, p0, Lstella/window/parts/Window_Guard_Gage;->W:I

    .line 9
    .line 10
    new-array v0, v0, [Lcom/asobimo/opengl/x;

    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/parts/Window_Guard_Gage;->X:[Lcom/asobimo/opengl/x;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 8

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1324

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 30
    .line 31
    .line 32
    move v0, v2

    .line 33
    :goto_0
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    new-instance v3, Lcom/asobimo/opengl/x;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/asobimo/opengl/x;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lstella/window/parts/Window_Guard_Gage;->X:[Lcom/asobimo/opengl/x;

    .line 41
    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    aget-object v3, v4, v0

    .line 45
    .line 46
    iget-wide v4, v3, Lcom/asobimo/opengl/x;->_flags:J

    .line 47
    .line 48
    const-wide/16 v6, 0x20

    .line 49
    .line 50
    or-long/2addr v4, v6

    .line 51
    iput-wide v4, v3, Lcom/asobimo/opengl/x;->_flags:J

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x1

    .line 60
    :goto_1
    if-ge v0, v1, :cond_1

    .line 61
    .line 62
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v3, v3, v0

    .line 65
    .line 66
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/parts/Window_Guard_Gage;->W:I

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    iget-object v3, p0, Lstella/window/parts/Window_Guard_Gage;->X:[Lcom/asobimo/opengl/x;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v4

    .line 16
    :goto_0
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    aget-object v1, v3, v0

    .line 19
    .line 20
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 23
    .line 24
    .line 25
    aget-object v1, v3, v0

    .line 26
    .line 27
    invoke-virtual {v1, v2, v4}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v4

    .line 34
    :goto_1
    if-ge v0, v2, :cond_2

    .line 35
    .line 36
    aget-object v1, v3, v0

    .line 37
    .line 38
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lstella/window/parts/Window_Guard_Gage;->W:I

    .line 44
    .line 45
    if-ge v1, v0, :cond_1

    .line 46
    .line 47
    aget-object v1, v3, v0

    .line 48
    .line 49
    invoke-virtual {v1, v2, v4}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    aget-object v1, v3, v0

    .line 54
    .line 55
    const/16 v5, 0xff

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 58
    .line 59
    .line 60
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v0, v4

    .line 64
    :goto_3
    if-ge v0, v2, :cond_3

    .line 65
    .line 66
    aget-object v1, v3, v0

    .line 67
    .line 68
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v5, v5, v0

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    sget-object v1, Lstella/window/parts/Window_Guard_Gage;->Y:Lcom/asobimo/opengl/f0;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v2, v2, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lstella/window/parts/Window_Guard_Gage;->Z:[Lcom/asobimo/opengl/f0;

    .line 96
    .line 97
    aget-object v3, v2, v4

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Lo5/b;->F(Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 103
    .line 104
    aget-object v1, v2, v4

    .line 105
    .line 106
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 107
    .line 108
    iget v5, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 109
    .line 110
    iget v6, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 111
    .line 112
    invoke-static {v0, v3, v5, v6, v1}, Lo5/a;->j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V

    .line 113
    .line 114
    .line 115
    aget-object v0, v2, v4

    .line 116
    .line 117
    iget v0, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 118
    .line 119
    const/high16 v1, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float/2addr v0, v1

    .line 122
    const/high16 v1, 0x40800000    # 4.0f

    .line 123
    .line 124
    add-float/2addr v0, v1

    .line 125
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    const/high16 v5, 0x42340000    # 45.0f

    .line 133
    .line 134
    sub-float/2addr v3, v5

    .line 135
    cmpl-float v0, v0, v3

    .line 136
    .line 137
    if-ltz v0, :cond_5

    .line 138
    .line 139
    aget-object v0, v2, v4

    .line 140
    .line 141
    iget v0, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 142
    .line 143
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    sub-float/2addr v1, v5

    .line 151
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    aget-object v0, v2, v4

    .line 156
    .line 157
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 158
    .line 159
    iget v0, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 160
    .line 161
    add-float/2addr v0, v1

    .line 162
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    int-to-float v3, v1

    .line 12
    const/high16 v4, 0x41800000    # 16.0f

    .line 13
    .line 14
    mul-float/2addr v3, v4

    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-float/2addr v4, v3

    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 31
    .line 32
    const/high16 v5, 0x42800000    # 64.0f

    .line 33
    .line 34
    invoke-static {v3, v5, v4}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 39
    .line 40
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 60
    .line 61
    check-cast v0, Lp3/m;

    .line 62
    .line 63
    iget-short v0, v0, Lp3/m;->k:S

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    if-lt v0, v1, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    move v1, v0

    .line 71
    :goto_1
    if-ge v1, v2, :cond_1

    .line 72
    .line 73
    iget-object v3, p0, Lstella/window/parts/Window_Guard_Gage;->X:[Lcom/asobimo/opengl/x;

    .line 74
    .line 75
    aget-object v4, v3, v1

    .line 76
    .line 77
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/x;->count_update(Lcom/asobimo/framework/v;)V

    .line 80
    .line 81
    .line 82
    aget-object v3, v3, v1

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    return-void
.end method

.method public final y0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Guard_Gage;->W:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    if-eq v0, p1, :cond_7

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    if-le v0, p1, :cond_3

    .line 12
    .line 13
    if-ge p1, v2, :cond_6

    .line 14
    .line 15
    move v0, v1

    .line 16
    :goto_0
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v3, v3, v0

    .line 25
    .line 26
    const/16 v4, 0x40f

    .line 27
    .line 28
    invoke-static {v3, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput v1, p0, Lstella/window/parts/Window_Guard_Gage;->V:I

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget v0, p0, Lstella/window/parts/Window_Guard_Gage;->V:I

    .line 38
    .line 39
    if-le p1, v0, :cond_6

    .line 40
    .line 41
    const/16 v3, 0x9

    .line 42
    .line 43
    if-ge v0, v3, :cond_6

    .line 44
    .line 45
    :goto_1
    if-ge v1, v2, :cond_6

    .line 46
    .line 47
    if-gt v1, p1, :cond_5

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    const/16 v3, 0x40e

    .line 56
    .line 57
    invoke-static {v0, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lstella/window/parts/Window_Guard_Gage;->X:[Lcom/asobimo/opengl/x;

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    const/16 v3, 0xff

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 67
    .line 68
    .line 69
    iput v1, p0, Lstella/window/parts/Window_Guard_Gage;->V:I

    .line 70
    .line 71
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    :goto_2
    iput p1, p0, Lstella/window/parts/Window_Guard_Gage;->W:I

    .line 75
    .line 76
    :cond_7
    :goto_3
    return-void
.end method

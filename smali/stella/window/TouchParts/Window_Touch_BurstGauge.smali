.class public Lstella/window/TouchParts/Window_Touch_BurstGauge;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:[F

.field public final B0:[F

.field public final C0:Lcom/asobimo/opengl/x;

.field public D0:I

.field public E0:I

.field public final F0:Lcom/asobimo/opengl/u;

.field public final G0:[[F

.field public final H0:Lcom/asobimo/framework/c;

.field public I0:F

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->y0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->z0:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v2, v1, [F

    .line 12
    .line 13
    iput-object v2, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->A0:[F

    .line 14
    .line 15
    new-array v1, v1, [F

    .line 16
    .line 17
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->B0:[F

    .line 18
    .line 19
    new-instance v1, Lcom/asobimo/opengl/x;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/asobimo/opengl/x;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->C0:Lcom/asobimo/opengl/x;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->D0:I

    .line 28
    .line 29
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->E0:I

    .line 30
    .line 31
    new-instance v1, Lcom/asobimo/opengl/u;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/asobimo/opengl/u;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->F0:Lcom/asobimo/opengl/u;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v2, v1, [I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput v1, v2, v3

    .line 43
    .line 44
    const/16 v1, 0xb5

    .line 45
    .line 46
    aput v1, v2, v0

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, [[F

    .line 55
    .line 56
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->G0:[[F

    .line 57
    .line 58
    new-instance v1, Lcom/asobimo/framework/c;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->H0:Lcom/asobimo/framework/c;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->I0:F

    .line 67
    .line 68
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 69
    .line 70
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 71
    .line 72
    const/16 v2, 0xd

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-direct {v1, v4, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 80
    .line 81
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 82
    .line 83
    const/high16 v5, 0x41400000    # 12.0f

    .line 84
    .line 85
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 86
    .line 87
    const/high16 v5, 0x40e00000    # 7.0f

    .line 88
    .line 89
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 90
    .line 91
    iput-boolean v3, v1, Lstella/window/parts/Window_Number;->d0:Z

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lstella/window/parts/Window_AddBurstPoint;

    .line 97
    .line 98
    invoke-direct {v1}, Lstella/window/parts/Window_AddBurstPoint;-><init>()V

    .line 99
    .line 100
    .line 101
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 102
    .line 103
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x1388

    .line 112
    .line 113
    invoke-virtual {p0, v1, v4}, Lstella/window/Window_Base;->k(II)V

    .line 114
    .line 115
    .line 116
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->y0:I

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lp3/b;->h:Lp3/n;

    .line 17
    .line 18
    invoke-virtual {p1}, Lp3/n;->e()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->D0:I

    .line 23
    .line 24
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 4
    .line 5
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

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
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 20
    .line 21
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 22
    .line 23
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p0, v3, v3, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, -0x3d3e0000    # -97.0f

    .line 39
    .line 40
    iput v0, p0, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/high16 v0, -0x3ec00000    # -12.0f

    .line 43
    .line 44
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 55
    .line 56
    iput v0, p0, Lstella/window/Window_Base;->v:F

    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->y0:I

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->C0:Lcom/asobimo/opengl/x;

    .line 66
    .line 67
    iget-wide v3, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 68
    .line 69
    const-wide/16 v5, 0x28

    .line 70
    .line 71
    or-long/2addr v3, v5

    .line 72
    iput-wide v3, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 73
    .line 74
    const/high16 v3, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput v3, v0, Lcom/asobimo/opengl/x;->_sx:F

    .line 77
    .line 78
    iput v3, v0, Lcom/asobimo/opengl/x;->_sy:F

    .line 79
    .line 80
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 91
    .line 92
    invoke-virtual {v0}, Lp3/n;->e()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->D0:I

    .line 97
    .line 98
    iput-boolean v1, p0, Lstella/window/Window_Base;->q:Z

    .line 99
    .line 100
    :cond_0
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->F0:Lcom/asobimo/opengl/u;

    .line 101
    .line 102
    const/16 v1, 0xb5

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/u;->create(I)V

    .line 105
    .line 106
    .line 107
    move v4, v2

    .line 108
    :goto_0
    if-ge v4, v1, :cond_1

    .line 109
    .line 110
    const/16 v7, 0xff

    .line 111
    .line 112
    const/16 v8, 0xc8

    .line 113
    .line 114
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->F0:Lcom/asobimo/opengl/u;

    .line 115
    .line 116
    const/16 v5, 0xc8

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-virtual/range {v3 .. v8}, Lcom/asobimo/opengl/u;->set_color(ISSSS)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/high16 v0, 0x43870000    # 270.0f

    .line 126
    .line 127
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->I0:F

    .line 128
    .line 129
    return-void
.end method

.method public final F()V
    .locals 13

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    invoke-virtual {v1}, Lp3/n;->e()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->D0:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lstella/window/Window_Base;->q:Z

    .line 36
    .line 37
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 38
    .line 39
    invoke-virtual {v2}, Lp3/n;->e()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x64

    .line 44
    .line 45
    const/16 v4, 0xff

    .line 46
    .line 47
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->C0:Lcom/asobimo/opengl/x;

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x0

    .line 51
    if-ge v2, v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lp3/l;->u()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->y0:I

    .line 60
    .line 61
    if-eq v2, v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lstella/window/parts/Window_Number;

    .line 68
    .line 69
    iget v2, v2, Lstella/window/parts/Window_Number;->e0:I

    .line 70
    .line 71
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->D0:I

    .line 72
    .line 73
    const v9, 0x3f99999a    # 1.2f

    .line 74
    .line 75
    .line 76
    if-ge v2, v8, :cond_3

    .line 77
    .line 78
    const/16 v2, 0xc8

    .line 79
    .line 80
    const/16 v8, 0x96

    .line 81
    .line 82
    invoke-virtual {v5, v2, v8, v4}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/x;->set_alpha(S)V

    .line 86
    .line 87
    .line 88
    iput v9, v5, Lcom/asobimo/opengl/x;->_sx:F

    .line 89
    .line 90
    iput v9, v5, Lcom/asobimo/opengl/x;->_sy:F

    .line 91
    .line 92
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v2, v2, v6

    .line 95
    .line 96
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 97
    .line 98
    :cond_3
    const/16 v2, 0x32

    .line 99
    .line 100
    invoke-virtual {v5, v2, v7}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5, v9, v9}, Lcom/asobimo/opengl/x;->set_scale_Multi(FF)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 110
    .line 111
    aget-object v2, v2, v6

    .line 112
    .line 113
    invoke-virtual {v5, v2}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 118
    .line 119
    iput v2, v5, Lcom/asobimo/opengl/x;->_sx:F

    .line 120
    .line 121
    iput v2, v5, Lcom/asobimo/opengl/x;->_sy:F

    .line 122
    .line 123
    :goto_1
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->D0:I

    .line 124
    .line 125
    iget-object v8, v0, Lp3/b;->h:Lp3/n;

    .line 126
    .line 127
    invoke-virtual {v8}, Lp3/n;->e()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-le v2, v8, :cond_6

    .line 132
    .line 133
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 134
    .line 135
    invoke-virtual {v2}, Lp3/n;->e()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->D0:I

    .line 140
    .line 141
    :cond_6
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lstella/window/parts/Window_Number;

    .line 146
    .line 147
    iget v2, v2, Lstella/window/parts/Window_Number;->e0:I

    .line 148
    .line 149
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->D0:I

    .line 150
    .line 151
    if-eq v2, v8, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v8, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->D0:I

    .line 158
    .line 159
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_BurstGauge;->e1()V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->y0:I

    .line 166
    .line 167
    iget-object v8, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->H0:Lcom/asobimo/framework/c;

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/high16 v10, 0x43870000    # 270.0f

    .line 171
    .line 172
    if-eqz v2, :cond_e

    .line 173
    .line 174
    const/high16 v11, 0x42800000    # 64.0f

    .line 175
    .line 176
    const/4 v12, 0x3

    .line 177
    if-eq v2, v6, :cond_a

    .line 178
    .line 179
    if-eq v2, v12, :cond_8

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v5, v4, v7, v7}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 207
    .line 208
    invoke-static {v2, v11}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    float-to-int v2, v2

    .line 213
    int-to-short v2, v2

    .line 214
    invoke-virtual {v5, v2}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 218
    .line 219
    aget-object v2, v2, v6

    .line 220
    .line 221
    invoke-virtual {v5, v2}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lp3/l;->u()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_11

    .line 229
    .line 230
    iput v7, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->y0:I

    .line 231
    .line 232
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 233
    .line 234
    aget-object v0, v0, v6

    .line 235
    .line 236
    iput-boolean v7, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 237
    .line 238
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :cond_a
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-nez v2, :cond_b

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 263
    .line 264
    invoke-static {v4, v11}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    float-to-int v4, v4

    .line 269
    int-to-short v4, v4

    .line 270
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/x;->alpha_switch(S)V

    .line 271
    .line 272
    .line 273
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 274
    .line 275
    aget-object v4, v4, v6

    .line 276
    .line 277
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 278
    .line 279
    .line 280
    iget-object v4, v2, Lp3/b;->h:Lp3/n;

    .line 281
    .line 282
    invoke-virtual {v4}, Lp3/n;->e()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-ge v4, v3, :cond_c

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_c
    iget-object v2, v2, Lp3/b;->h:Lp3/n;

    .line 290
    .line 291
    invoke-virtual {v2}, Lp3/n;->a()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_d

    .line 296
    .line 297
    :goto_2
    iput v7, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->y0:I

    .line 298
    .line 299
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 300
    .line 301
    aget-object v2, v2, v7

    .line 302
    .line 303
    const/16 v3, 0xd7

    .line 304
    .line 305
    invoke-static {v2, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 306
    .line 307
    .line 308
    :cond_d
    :goto_3
    invoke-virtual {v0}, Lp3/l;->u()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_11

    .line 313
    .line 314
    iput v10, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->I0:F

    .line 315
    .line 316
    iput v12, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->y0:I

    .line 317
    .line 318
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 319
    .line 320
    aget-object v0, v0, v6

    .line 321
    .line 322
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_e
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v0, :cond_f

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 352
    .line 353
    invoke-virtual {v0}, Lp3/n;->a()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_10

    .line 358
    .line 359
    iput v7, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->z0:I

    .line 360
    .line 361
    iput v9, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->I0:F

    .line 362
    .line 363
    invoke-virtual {v8, v7}, Lcom/asobimo/framework/c;->set(I)V

    .line 364
    .line 365
    .line 366
    iput v6, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->y0:I

    .line 367
    .line 368
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 369
    .line 370
    aget-object v0, v0, v7

    .line 371
    .line 372
    const/16 v2, 0xd8

    .line 373
    .line 374
    invoke-static {v0, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v4, v4, v4}, Lcom/asobimo/opengl/x;->set_color(SSS)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 381
    .line 382
    aget-object v0, v0, v6

    .line 383
    .line 384
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 388
    .line 389
    aget-object v0, v0, v6

    .line 390
    .line 391
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_10
    :goto_4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 395
    .line 396
    aget-object v0, v0, v6

    .line 397
    .line 398
    iput-boolean v7, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 399
    .line 400
    :cond_11
    :goto_5
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->I0:F

    .line 401
    .line 402
    cmpg-float v0, v0, v10

    .line 403
    .line 404
    if-gez v0, :cond_13

    .line 405
    .line 406
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 407
    .line 408
    invoke-virtual {v8, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Lcom/asobimo/framework/c;->get()F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    const/high16 v2, 0x41200000    # 10.0f

    .line 416
    .line 417
    div-float/2addr v0, v2

    .line 418
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 419
    .line 420
    mul-float/2addr v0, v2

    .line 421
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->I0:F

    .line 422
    .line 423
    move v0, v7

    .line 424
    :goto_6
    const/16 v2, 0xb4

    .line 425
    .line 426
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->G0:[[F

    .line 427
    .line 428
    if-ge v0, v2, :cond_12

    .line 429
    .line 430
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->I0:F

    .line 431
    .line 432
    sub-float v2, v10, v2

    .line 433
    .line 434
    const/high16 v4, 0x43340000    # 180.0f

    .line 435
    .line 436
    div-float/2addr v2, v4

    .line 437
    int-to-float v4, v0

    .line 438
    mul-float/2addr v2, v4

    .line 439
    add-int/lit8 v0, v0, 0x1

    .line 440
    .line 441
    aget-object v4, v3, v0

    .line 442
    .line 443
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    float-to-double v5, v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    double-to-float v5, v5

    .line 453
    const/high16 v6, 0x41e00000    # 28.0f

    .line 454
    .line 455
    mul-float/2addr v5, v6

    .line 456
    aput v5, v4, v7

    .line 457
    .line 458
    aget-object v3, v3, v0

    .line 459
    .line 460
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    float-to-double v4, v2

    .line 465
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    double-to-float v2, v4

    .line 470
    mul-float/2addr v2, v6

    .line 471
    aput v2, v3, v1

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_12
    move v0, v7

    .line 475
    :goto_7
    const/16 v2, 0xb5

    .line 476
    .line 477
    if-ge v0, v2, :cond_13

    .line 478
    .line 479
    aget-object v2, v3, v0

    .line 480
    .line 481
    aget v4, v2, v7

    .line 482
    .line 483
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 484
    .line 485
    add-float/2addr v4, v5

    .line 486
    iget v5, p0, Lstella/window/Window_Base;->w:F

    .line 487
    .line 488
    const/high16 v6, 0x40000000    # 2.0f

    .line 489
    .line 490
    invoke-static {v5, v6, v4, v9}, Lw5/a;->l(FFFF)F

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    aget v2, v2, v1

    .line 495
    .line 496
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 497
    .line 498
    add-float/2addr v2, v5

    .line 499
    iget v5, p0, Lstella/window/Window_Base;->x:F

    .line 500
    .line 501
    invoke-static {v5, v6, v2, v9}, Lw5/a;->l(FFFF)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->F0:Lcom/asobimo/opengl/u;

    .line 506
    .line 507
    invoke-virtual {v5, v0, v4, v2, v9}, Lcom/asobimo/opengl/u;->set_vertex(IFFF)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v0, v0, 0x1

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_13
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method public final L()V
    .locals 3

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lo5/i;->q0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->y0:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 39
    .line 40
    invoke-virtual {v0}, Lp3/n;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lo5/k;->v5(La5/b;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/framework/v;->processEvent(II)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->I0:F

    .line 2
    .line 3
    const/high16 v1, 0x43870000    # 270.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 10
    .line 11
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->F0:Lcom/asobimo/opengl/u;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/asobimo/opengl/y;->putPrimitive(ILcom/asobimo/opengl/a0;Lcom/asobimo/opengl/a;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d1()V
    .locals 3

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
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->E0:I

    .line 10
    .line 11
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 12
    .line 13
    invoke-virtual {v2}, Lp3/n;->e()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 21
    .line 22
    invoke-virtual {v1}, Lp3/n;->e()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->E0:I

    .line 27
    .line 28
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->D0:I

    .line 29
    .line 30
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 31
    .line 32
    invoke-virtual {v2}, Lp3/n;->e()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lstella/window/parts/Window_AddBurstPoint;

    .line 44
    .line 45
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v1, v0}, Lstella/window/parts/Window_AddBurstPoint;->Q0(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final e1()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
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
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->z0:I

    .line 32
    .line 33
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 34
    .line 35
    invoke-virtual {v2}, Lp3/n;->e()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    const/high16 v3, 0x42c80000    # 100.0f

    .line 41
    .line 42
    mul-float/2addr v2, v3

    .line 43
    iget-object v4, v0, Lp3/b;->h:Lp3/n;

    .line 44
    .line 45
    invoke-virtual {v4}, Lp3/n;->k()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    div-float/2addr v2, v4

    .line 51
    float-to-int v2, v2

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq v1, v2, :cond_4

    .line 55
    .line 56
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->z0:I

    .line 57
    .line 58
    iget-object v2, v0, Lp3/b;->h:Lp3/n;

    .line 59
    .line 60
    invoke-virtual {v2}, Lp3/n;->e()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    mul-float/2addr v2, v3

    .line 66
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 67
    .line 68
    invoke-virtual {v0}, Lp3/n;->k()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    div-float/2addr v2, v0

    .line 74
    float-to-int v0, v2

    .line 75
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->z0:I

    .line 76
    .line 77
    if-eq v0, v1, :cond_4

    .line 78
    .line 79
    move v0, v4

    .line 80
    :goto_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->B0:[F

    .line 81
    .line 82
    array-length v2, v1

    .line 83
    const/high16 v6, 0x43800000    # 256.0f

    .line 84
    .line 85
    iget-object v7, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->A0:[F

    .line 86
    .line 87
    if-ge v0, v2, :cond_2

    .line 88
    .line 89
    aget v1, v1, v0

    .line 90
    .line 91
    mul-float/2addr v1, v6

    .line 92
    aput v1, v7, v0

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    aget v0, v7, v5

    .line 98
    .line 99
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->z0:I

    .line 100
    .line 101
    int-to-float v2, v2

    .line 102
    sub-float v2, v3, v2

    .line 103
    .line 104
    const/high16 v8, 0x41980000    # 19.0f

    .line 105
    .line 106
    mul-float/2addr v2, v8

    .line 107
    div-float/2addr v2, v3

    .line 108
    add-float/2addr v0, v2

    .line 109
    aput v0, v7, v5

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    aget v9, v7, v0

    .line 113
    .line 114
    add-float/2addr v2, v9

    .line 115
    aput v2, v7, v0

    .line 116
    .line 117
    move v0, v4

    .line 118
    :goto_1
    array-length v2, v1

    .line 119
    if-ge v0, v2, :cond_3

    .line 120
    .line 121
    aget v2, v7, v0

    .line 122
    .line 123
    div-float/2addr v2, v6

    .line 124
    aput v2, v7, v0

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v0, v0, v5

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 137
    .line 138
    aget-object v0, v0, v5

    .line 139
    .line 140
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->z0:I

    .line 141
    .line 142
    int-to-float v1, v1

    .line 143
    div-float/2addr v1, v3

    .line 144
    const/high16 v2, 0x42180000    # 38.0f

    .line 145
    .line 146
    mul-float/2addr v1, v2

    .line 147
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 151
    .line 152
    aget-object v0, v0, v5

    .line 153
    .line 154
    iget v1, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->z0:I

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    sub-float v1, v3, v1

    .line 158
    .line 159
    div-float/2addr v1, v3

    .line 160
    mul-float/2addr v1, v8

    .line 161
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 162
    .line 163
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 168
    .line 169
    :cond_4
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->z0:I

    .line 170
    .line 171
    if-gtz v0, :cond_5

    .line 172
    .line 173
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 174
    .line 175
    aget-object v0, v0, v5

    .line 176
    .line 177
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 181
    .line 182
    aget-object v0, v0, v5

    .line 183
    .line 184
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 185
    .line 186
    :cond_6
    :goto_2
    return-void
.end method

.method public final g0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->g0(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lstella/window/Window_Base;->K:Z

    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_BurstGauge;->B0:[F

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v3, v0

    .line 13
    :goto_0
    array-length v4, v2

    .line 14
    const/high16 v5, 0x44000000    # 512.0f

    .line 15
    .line 16
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    aget v4, v2, v3

    .line 19
    .line 20
    mul-float/2addr v4, v5

    .line 21
    aput v4, v2, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v0

    .line 27
    :goto_1
    array-length v4, v2

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    aget v4, v2, v3

    .line 31
    .line 32
    div-float/2addr v4, v5

    .line 33
    aput v4, v2, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v1, v3, v1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    aget-object v1, v1, v2

    .line 49
    .line 50
    invoke-static {v1}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v1, v1, v2

    .line 56
    .line 57
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_BurstGauge;->e1()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

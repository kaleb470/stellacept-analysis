.class public Lstella/window/TouchParts/Window_Touch_CreationResultSlotDataDisplay;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public final m0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_CreationResultSlotDataDisplay;->l0:Z

    .line 6
    .line 7
    new-instance v0, Lcom/asobimo/framework/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_CreationResultSlotDataDisplay;->m0:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 22
    .line 23
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v2, -0x3d600000    # -80.0f

    .line 29
    .line 30
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    const/high16 v2, -0x3df80000    # -34.0f

    .line 33
    .line 34
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 35
    .line 36
    const v2, 0x3f533333    # 0.825f

    .line 37
    .line 38
    .line 39
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 40
    .line 41
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 42
    .line 43
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f0e03e9

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x2fdf

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_CreationResultSlotDataDisplay;->l0:Z

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const v2, 0x3fb33333    # 1.4f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-eq v1, v5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v0, v0, v5

    .line 23
    .line 24
    iget v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 25
    .line 26
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v7, v3, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v0, v0, v5

    .line 37
    .line 38
    iget v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 39
    .line 40
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v7, v3, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v1, v0, v5

    .line 51
    .line 52
    iget v3, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 53
    .line 54
    cmpl-float v2, v3, v2

    .line 55
    .line 56
    if-ltz v2, :cond_4

    .line 57
    .line 58
    iput v4, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 59
    .line 60
    iput v4, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 61
    .line 62
    aget-object v0, v0, v6

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 66
    .line 67
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 68
    .line 69
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 70
    .line 71
    invoke-virtual {v0, v1, v6}, Lstella/window/Window_Base;->B(II)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_CreationResultSlotDataDisplay;->l0:Z

    .line 76
    .line 77
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-eqz v0, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    aget-object v0, v0, v6

    .line 87
    .line 88
    iput v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 89
    .line 90
    iput v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 91
    .line 92
    :cond_2
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v0, v0, v6

    .line 98
    .line 99
    iget v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 100
    .line 101
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 102
    .line 103
    invoke-static {v7, v3, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 108
    .line 109
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 110
    .line 111
    aget-object v0, v0, v6

    .line 112
    .line 113
    iget v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 114
    .line 115
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 116
    .line 117
    invoke-static {v7, v3, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 122
    .line 123
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 124
    .line 125
    aget-object v0, v0, v6

    .line 126
    .line 127
    iget v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 128
    .line 129
    cmpl-float v1, v1, v2

    .line 130
    .line 131
    if-ltz v1, :cond_4

    .line 132
    .line 133
    iput v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 134
    .line 135
    iput v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 136
    .line 137
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 138
    .line 139
    :cond_4
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 11
    .line 12
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 18
    .line 19
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 20
    .line 21
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 22
    .line 23
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    const/high16 v2, 0x40c00000    # 6.0f

    .line 7
    .line 8
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v1, v0, v1

    .line 12
    .line 13
    const/high16 v2, 0x41a00000    # 20.0f

    .line 14
    .line 15
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 16
    .line 17
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 18
    .line 19
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    const/high16 v1, 0x42600000    # 56.0f

    .line 25
    .line 26
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 27
    .line 28
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 29
    .line 30
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_CreationResultSlotDataDisplay;->l0:Z

    .line 2
    .line 3
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 11
    .line 12
    iput v0, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 13
    .line 14
    return-void
.end method

.method public final y0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eq p1, v2, :cond_1

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 16
    .line 17
    aget-object p1, p1, v1

    .line 18
    .line 19
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v3, p1, v2

    .line 25
    .line 26
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    aget-object p1, p1, v1

    .line 29
    .line 30
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    iput-boolean v0, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 38
    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v2, p1, v2

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iput v3, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 49
    .line 50
    iput v3, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 51
    .line 52
    aget-object p1, p1, v1

    .line 53
    .line 54
    iput v3, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 55
    .line 56
    iput v3, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 57
    .line 58
    iput v3, v2, Lcom/asobimo/opengl/w;->_angle:F

    .line 59
    .line 60
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_CreationResultSlotDataDisplay;->m0:Lcom/asobimo/framework/c;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

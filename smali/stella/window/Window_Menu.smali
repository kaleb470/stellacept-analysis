.class public Lstella/window/Window_Menu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:Z

.field public q0:Z

.field public final r0:Z

.field public s0:[[[F

.field public t0:[[Ljava/lang/String;

.field public u0:Lcom/asobimo/opengl/w;

.field public final v0:Lcom/asobimo/opengl/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Menu;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Menu;->m0:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lstella/window/Window_Menu;->n0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Menu;->o0:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/Window_Menu;->p0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/Window_Menu;->q0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lstella/window/Window_Menu;->r0:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lstella/window/Window_Menu;->s0:[[[F

    .line 22
    .line 23
    iput-object v0, p0, Lstella/window/Window_Menu;->t0:[[Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lstella/window/Window_Menu;->u0:Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    new-instance v0, Lcom/asobimo/opengl/x;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/asobimo/opengl/x;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lstella/window/Window_Menu;->v0:Lcom/asobimo/opengl/x;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 5
    .line 6
    const/16 v1, 0x3c

    .line 7
    .line 8
    const/16 v2, 0xff

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lstella/window/Window_Menu;->u0:Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    invoke-static {v0}, Lo5/s;->u(Lcom/asobimo/opengl/w;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Menu;->u0:Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    invoke-static {v0}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Menu;->t0:[[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x2

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lstella/window/Window_Menu;->o0:I

    .line 32
    .line 33
    iget v4, p0, Lstella/window/Window_Menu;->n0:I

    .line 34
    .line 35
    new-array v5, v3, [I

    .line 36
    .line 37
    aput v4, v5, v2

    .line 38
    .line 39
    aput v0, v5, v1

    .line 40
    .line 41
    const-class v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [[Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lstella/window/Window_Menu;->t0:[[Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu;->s0:[[[F

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lstella/window/Window_Menu;->o0:I

    .line 56
    .line 57
    iget v4, p0, Lstella/window/Window_Menu;->n0:I

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    new-array v5, v5, [I

    .line 61
    .line 62
    aput v3, v5, v3

    .line 63
    .line 64
    aput v4, v5, v2

    .line 65
    .line 66
    aput v0, v5, v1

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    invoke-static {v0, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [[[F

    .line 75
    .line 76
    iput-object v0, p0, Lstella/window/Window_Menu;->s0:[[[F

    .line 77
    .line 78
    :cond_1
    iget v0, p0, Lstella/window/Window_Base;->y:F

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    cmpl-float v0, v0, v1

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    sget v0, La4/i0;->S2:I

    .line 86
    .line 87
    int-to-float v0, v0

    .line 88
    iput v0, p0, Lstella/window/Window_Base;->y:F

    .line 89
    .line 90
    :cond_2
    iget v0, p0, Lstella/window/Window_Base;->z:F

    .line 91
    .line 92
    cmpl-float v0, v0, v1

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget v0, p0, Lstella/window/Window_Menu;->o0:I

    .line 97
    .line 98
    mul-int/lit8 v0, v0, 0xc

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    iput v0, p0, Lstella/window/Window_Base;->z:F

    .line 102
    .line 103
    :cond_3
    iget v0, p0, Lstella/window/Window_Base;->y:F

    .line 104
    .line 105
    iget v1, p0, Lstella/window/Window_Base;->z:F

    .line 106
    .line 107
    iput v0, p0, Lstella/window/Window_Base;->y:F

    .line 108
    .line 109
    iput v1, p0, Lstella/window/Window_Base;->z:F

    .line 110
    .line 111
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 112
    .line 113
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v0, v1}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lstella/window/Window_Menu;->v0:Lcom/asobimo/opengl/x;

    .line 119
    .line 120
    iget-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 121
    .line 122
    const-wide/16 v3, 0x20

    .line 123
    .line 124
    or-long/2addr v1, v3

    .line 125
    iput-wide v1, v0, Lcom/asobimo/opengl/x;->_flags:J

    .line 126
    .line 127
    return-void
.end method

.method public final G(I)V
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lstella/window/Window_Menu;->o0:I

    .line 10
    .line 11
    if-le p1, v3, :cond_9

    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Menu;->m0:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, v3

    .line 18
    iput v0, p0, Lstella/window/Window_Menu;->m0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-int/2addr p1, v3

    .line 22
    iput p1, p0, Lstella/window/Window_Menu;->m0:I

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lo5/k;->R4(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/16 v0, 0x13

    .line 32
    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    iget p1, p0, Lstella/window/Window_Menu;->o0:I

    .line 36
    .line 37
    if-le p1, v3, :cond_9

    .line 38
    .line 39
    iget v0, p0, Lstella/window/Window_Menu;->m0:I

    .line 40
    .line 41
    add-int/2addr v0, v3

    .line 42
    if-ge v0, p1, :cond_2

    .line 43
    .line 44
    iput v0, p0, Lstella/window/Window_Menu;->m0:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iput v2, p0, Lstella/window/Window_Menu;->m0:I

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lo5/k;->R4(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/16 v0, 0x10

    .line 57
    .line 58
    if-ne p1, v0, :cond_5

    .line 59
    .line 60
    iget p1, p0, Lstella/window/Window_Menu;->n0:I

    .line 61
    .line 62
    if-le p1, v3, :cond_9

    .line 63
    .line 64
    iget v0, p0, Lstella/window/Window_Menu;->l0:I

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    sub-int/2addr v0, v3

    .line 69
    iput v0, p0, Lstella/window/Window_Menu;->l0:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    sub-int/2addr p1, v3

    .line 73
    iput p1, p0, Lstella/window/Window_Menu;->l0:I

    .line 74
    .line 75
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1}, Lo5/k;->R4(II)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const/16 v0, 0x12

    .line 83
    .line 84
    if-ne p1, v0, :cond_7

    .line 85
    .line 86
    iget p1, p0, Lstella/window/Window_Menu;->n0:I

    .line 87
    .line 88
    if-le p1, v3, :cond_9

    .line 89
    .line 90
    iget v0, p0, Lstella/window/Window_Menu;->l0:I

    .line 91
    .line 92
    add-int/2addr v0, v3

    .line 93
    if-ge v0, p1, :cond_6

    .line 94
    .line 95
    iput v0, p0, Lstella/window/Window_Menu;->l0:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iput v2, p0, Lstella/window/Window_Menu;->l0:I

    .line 99
    .line 100
    :goto_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Lo5/k;->R4(II)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    const/16 v0, 0x14

    .line 108
    .line 109
    if-ne p1, v0, :cond_8

    .line 110
    .line 111
    invoke-virtual {p0}, Lstella/window/Window_Menu;->a1()V

    .line 112
    .line 113
    .line 114
    iget-boolean p1, p0, Lstella/window/Window_Menu;->p0:Z

    .line 115
    .line 116
    if-ne p1, v3, :cond_9

    .line 117
    .line 118
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_8
    const/16 v0, 0x20

    .line 123
    .line 124
    if-ne p1, v0, :cond_9

    .line 125
    .line 126
    iget-boolean p1, p0, Lstella/window/Window_Menu;->q0:Z

    .line 127
    .line 128
    if-ne p1, v3, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, Lstella/window/Window_Menu;->Z0()V

    .line 131
    .line 132
    .line 133
    iget-boolean p1, p0, Lstella/window/Window_Menu;->r0:Z

    .line 134
    .line 135
    if-ne p1, v3, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 138
    .line 139
    .line 140
    :cond_9
    return-void
.end method

.method public Z0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo5/k;->R4(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo5/k;->R4(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu;->u0:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Window_Menu;->u0:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu;->t0:[[Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lstella/window/Window_Menu;->t0:[[Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Menu;->s0:[[[F

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object v1, p0, Lstella/window/Window_Menu;->s0:[[[F

    .line 22
    .line 23
    :cond_2
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.class public Lstella/window/parts/Window_SpicaCount;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/window/parts/Window_SpicaCount;->V:I

    .line 5
    .line 6
    new-instance p1, Lstella/window/parts/Window_NumberComma;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    iget v0, p1, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    iput v0, p1, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/parts/Window_SpicaCount;->V:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0xa

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 24
    .line 25
    return-void
.end method

.method public final O0(I)V
    .locals 6

    .line 1
    const v0, 0x3b9ac9ff

    .line 2
    .line 3
    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    invoke-static {p1}, Lo5/a;->l(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-boolean v1, La4/i0;->P:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    :cond_1
    int-to-float v0, v0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const v2, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v0, v2

    .line 24
    :cond_2
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lstella/window/parts/Window_NumberComma;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lstella/window/parts/Window_NumberComma;->O0(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    aget-object v1, p1, v3

    .line 42
    .line 43
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 44
    .line 45
    neg-float v1, v1

    .line 46
    const/high16 v4, 0x40600000    # 3.5f

    .line 47
    .line 48
    mul-float/2addr v1, v4

    .line 49
    aget-object p1, p1, v2

    .line 50
    .line 51
    iget p1, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    sub-float/2addr v1, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lstella/window/parts/Window_NumberComma;

    .line 60
    .line 61
    iget-object v1, p1, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    aget-object v1, v1, v2

    .line 66
    .line 67
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 68
    .line 69
    iget p1, p1, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 70
    .line 71
    invoke-static {p1}, Lo5/a;->l(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p1, v3

    .line 76
    int-to-float p1, p1

    .line 77
    mul-float/2addr v1, p1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v1, 0x0

    .line 80
    :goto_0
    neg-float v1, v1

    .line 81
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    aget-object v2, p1, v2

    .line 84
    .line 85
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 86
    .line 87
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 88
    .line 89
    neg-float v4, v4

    .line 90
    const/high16 v5, 0x3f000000    # 0.5f

    .line 91
    .line 92
    mul-float/2addr v4, v5

    .line 93
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    aget-object v2, p1, v2

    .line 97
    .line 98
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 99
    .line 100
    aget-object v3, p1, v3

    .line 101
    .line 102
    iput v0, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 103
    .line 104
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 105
    .line 106
    add-float/2addr v1, v4

    .line 107
    iput v1, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    aget-object p1, p1, v1

    .line 111
    .line 112
    iget v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 113
    .line 114
    add-float/2addr v1, v4

    .line 115
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 116
    .line 117
    mul-float/2addr v4, v0

    .line 118
    add-float/2addr v4, v1

    .line 119
    iput v4, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 120
    .line 121
    iget v0, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 122
    .line 123
    neg-float v0, v0

    .line 124
    mul-float/2addr v0, v5

    .line 125
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 126
    .line 127
    iget v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 128
    .line 129
    neg-float v0, v0

    .line 130
    mul-float/2addr v0, v5

    .line 131
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 132
    .line 133
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 134
    .line 135
    neg-float v0, v0

    .line 136
    mul-float/2addr v0, v5

    .line 137
    iput v0, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const v2, 0x3f19999a    # 0.6f

    .line 9
    .line 10
    .line 11
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 12
    .line 13
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-static {v0}, Lo5/s;->u(Lcom/asobimo/opengl/w;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    invoke-static {v0}, Lo5/s;->u(Lcom/asobimo/opengl/w;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget-object v0, v0, v3

    .line 33
    .line 34
    invoke-static {v0}, Lo5/s;->u(Lcom/asobimo/opengl/w;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object v1, v0, v1

    .line 40
    .line 41
    iget v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 42
    .line 43
    add-int/lit8 v4, v4, -0xa

    .line 44
    .line 45
    iput v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 46
    .line 47
    aget-object v1, v0, v2

    .line 48
    .line 49
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 50
    .line 51
    add-int/lit8 v2, v2, -0xa

    .line 52
    .line 53
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 54
    .line 55
    aget-object v0, v0, v3

    .line 56
    .line 57
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0xa

    .line 60
    .line 61
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 62
    .line 63
    :cond_0
    return-void
.end method

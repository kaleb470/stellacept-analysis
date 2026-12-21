.class public Lstella/window/TouchParts/Window_Touch_PureBackItem_Trade;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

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
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/high16 v1, -0x3e100000    # -30.0f

    .line 22
    .line 23
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x2d8c

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 19
    .line 20
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 32
    .line 33
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/16 v2, 0xff

    .line 7
    .line 8
    const/16 v3, 0x7f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v2, v2, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v0, v0, v4

    .line 17
    .line 18
    invoke-virtual {v0, v2, v2, v2, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    aget-object v0, v0, v5

    .line 25
    .line 26
    invoke-virtual {v0, v2, v2, v2, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    aget-object v0, v0, v6

    .line 33
    .line 34
    invoke-virtual {v0, v2, v2, v2, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    aget-object v0, v0, v7

    .line 41
    .line 42
    invoke-virtual {v0, v2, v2, v2, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    aget-object v0, v0, v8

    .line 49
    .line 50
    invoke-virtual {v0, v2, v2, v2, v3}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v1, v0, v1

    .line 56
    .line 57
    aget-object v0, v0, v4

    .line 58
    .line 59
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 60
    .line 61
    neg-float v0, v0

    .line 62
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v0, v2

    .line 65
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 66
    .line 67
    div-float/2addr v3, v2

    .line 68
    sub-float/2addr v0, v3

    .line 69
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-static {v3, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v1, v0, v5

    .line 80
    .line 81
    aget-object v0, v0, v4

    .line 82
    .line 83
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 84
    .line 85
    div-float/2addr v0, v2

    .line 86
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 87
    .line 88
    div-float/2addr v3, v2

    .line 89
    add-float/2addr v3, v0

    .line 90
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 91
    .line 92
    invoke-static {v0, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    aget-object v1, v0, v6

    .line 101
    .line 102
    aget-object v0, v0, v7

    .line 103
    .line 104
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 105
    .line 106
    neg-float v0, v0

    .line 107
    div-float/2addr v0, v2

    .line 108
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 109
    .line 110
    div-float/2addr v3, v2

    .line 111
    sub-float/2addr v0, v3

    .line 112
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-static {v3, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 119
    .line 120
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    aget-object v1, v0, v8

    .line 123
    .line 124
    aget-object v0, v0, v7

    .line 125
    .line 126
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 127
    .line 128
    div-float/2addr v0, v2

    .line 129
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 130
    .line 131
    div-float/2addr v3, v2

    .line 132
    add-float/2addr v3, v0

    .line 133
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 134
    .line 135
    invoke-static {v0, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 140
    .line 141
    return-void
.end method

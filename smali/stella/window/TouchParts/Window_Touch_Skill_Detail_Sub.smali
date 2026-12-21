.class public Lstella/window/TouchParts/Window_Touch_Skill_Detail_Sub;
.super Lstella/window/TouchParts/Window_Touch_Skill_Detail;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 7
    .line 8
    const/high16 v3, 0x42580000    # 54.0f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    aget-object v0, v0, v4

    .line 27
    .line 28
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    invoke-virtual {v0, v5, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    aget-object v0, v0, v5

    .line 37
    .line 38
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 39
    .line 40
    invoke-virtual {v0, v6, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v3, v0, v1

    .line 46
    .line 47
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    neg-float v6, v6

    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v6, v7

    .line 53
    iput v6, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 54
    .line 55
    iget v6, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 56
    .line 57
    neg-float v6, v6

    .line 58
    div-float/2addr v6, v7

    .line 59
    iput v6, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 60
    .line 61
    aget-object v0, v0, v2

    .line 62
    .line 63
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 64
    .line 65
    div-float/2addr v2, v7

    .line 66
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 67
    .line 68
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 69
    .line 70
    neg-float v2, v2

    .line 71
    div-float/2addr v2, v7

    .line 72
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 73
    .line 74
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v0, v0, v4

    .line 80
    .line 81
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 82
    .line 83
    neg-float v2, v2

    .line 84
    div-float/2addr v2, v7

    .line 85
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 86
    .line 87
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 88
    .line 89
    div-float/2addr v2, v7

    .line 90
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 91
    .line 92
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v0, v0, v5

    .line 98
    .line 99
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 100
    .line 101
    div-float/2addr v2, v7

    .line 102
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 103
    .line 104
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 105
    .line 106
    div-float/2addr v2, v7

    .line 107
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 108
    .line 109
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 110
    .line 111
    .line 112
    move v0, v1

    .line 113
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    array-length v3, v2

    .line 116
    if-ge v0, v3, :cond_0

    .line 117
    .line 118
    aget-object v2, v2, v0

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 9
    .line 10
    iget v1, p1, Lu3/t;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lu3/d0;->J(I)Lu3/j3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-byte v1, v0, Lu3/j3;->g:B

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 23
    .line 24
    iget v0, v0, Lu3/j3;->A:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lu3/d0;->J(I)Lu3/j3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 31
    .line 32
    iget v0, v0, Lu3/t;->a:I

    .line 33
    .line 34
    iget-object v1, v1, Lu3/d0;->T:Lu3/o4;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lu3/q4;->h(I)Lu3/t;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lu3/l3;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    iget-object v0, v0, Lu3/l3;->b:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

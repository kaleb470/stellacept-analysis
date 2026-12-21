.class public Lstella/window/Widget/Window_Widget_Dialog;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public s0:[Ljava/lang/StringBuffer;

.field public t0:F

.field public u0:F

.field public v0:I

.field public w0:Z

.field public x0:Lcom/asobimo/framework/c;

.field public y0:Lcom/asobimo/opengl/d;

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->t0:F

    .line 9
    .line 10
    sget v1, La4/i0;->S2:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    iput v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->v0:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->x0:Lcom/asobimo/framework/c;

    .line 21
    .line 22
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 23
    .line 24
    const/16 v2, 0xff

    .line 25
    .line 26
    invoke-direct {v0, v2, v2, v2, v2}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->y0:Lcom/asobimo/opengl/d;

    .line 30
    .line 31
    iput v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->z0:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->A0:Z

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public D()V
    .locals 5

    .line 1
    sget v0, La4/i0;->S2:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 26
    .line 27
    const/high16 v1, 0x42c80000    # 100.0f

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-int v0, v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-float/2addr v1, v0

    .line 51
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    neg-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    mul-float/2addr v2, v0

    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    mul-float/2addr v3, v0

    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-float v0, v0

    .line 95
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    mul-float/2addr v4, v0

    .line 106
    invoke-virtual {p0, v1, v2, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Dialog;->d1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->x0:Lcom/asobimo/framework/c;

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->x0:Lcom/asobimo/framework/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x5

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->A0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Dialog;->b1()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_Dialog;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->M()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public W([Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    aput-object v2, v1, v0

    .line 15
    .line 16
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final X(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->r0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->r0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isWebView()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->closeWebView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c1()Ljava/lang/StringBuffer;
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    array-length v1, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lt v2, v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    aget-object v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    :cond_2
    return-object v0
.end method

.method public d1()V
    .locals 0

    .line 1
    return-void
.end method

.method public e1()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->v0:I

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 35
    .line 36
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 37
    .line 38
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v4, v1, v0, v5}, Lw5/a;->l(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 46
    .line 47
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-float/2addr v5, v0

    .line 54
    int-to-float v0, v2

    .line 55
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    mul-float/2addr v6, v0

    .line 62
    add-float/2addr v6, v5

    .line 63
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->t0:F

    .line 64
    .line 65
    add-float v5, v6, v0

    .line 66
    .line 67
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    add-int/lit8 v6, v0, 0x5

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 72
    .line 73
    aget-object v7, v0, v2

    .line 74
    .line 75
    iget-object v8, p0, Lstella/window/Widget/Window_Widget_Dialog;->y0:Lcom/asobimo/opengl/d;

    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    invoke-virtual/range {v3 .. v9}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_2
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 85
    .line 86
    array-length v3, v0

    .line 87
    if-ge v2, v3, :cond_4

    .line 88
    .line 89
    aget-object v0, v0, v2

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 95
    .line 96
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 97
    .line 98
    iget v4, p0, Lstella/window/Window_Base;->w:F

    .line 99
    .line 100
    div-float/2addr v4, v1

    .line 101
    add-float/2addr v4, v0

    .line 102
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 103
    .line 104
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    add-float/2addr v5, v0

    .line 111
    int-to-float v0, v2

    .line 112
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    mul-float/2addr v6, v0

    .line 119
    add-float/2addr v6, v5

    .line 120
    iget v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->t0:F

    .line 121
    .line 122
    add-float v5, v6, v0

    .line 123
    .line 124
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 125
    .line 126
    add-int/lit8 v6, v0, 0x5

    .line 127
    .line 128
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 129
    .line 130
    aget-object v7, v0, v2

    .line 131
    .line 132
    iget-object v8, p0, Lstella/window/Widget/Window_Widget_Dialog;->y0:Lcom/asobimo/opengl/d;

    .line 133
    .line 134
    const/4 v9, 0x4

    .line 135
    invoke-virtual/range {v3 .. v9}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 136
    .line 137
    .line 138
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    :goto_4
    return-void
.end method

.method public final f1()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->w0:Z

    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->x0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g1(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aput-object p1, v1, v0

    .line 13
    .line 14
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public h1([Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    aput-object v2, v1, v0

    .line 15
    .line 16
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 25
    .line 26
    array-length v0, v1

    .line 27
    int-to-float v0, v0

    .line 28
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-float/2addr v1, v0

    .line 35
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    sget p1, La4/i0;->S2:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    const/high16 v0, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p1, v0

    .line 44
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 51
    .line 52
    div-float/2addr v1, v0

    .line 53
    sub-float/2addr p1, v1

    .line 54
    sget v1, La4/i0;->T2:I

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    div-float/2addr v1, v0

    .line 58
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 59
    .line 60
    array-length v2, v2

    .line 61
    int-to-float v2, v2

    .line 62
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    mul-float/2addr v3, v2

    .line 69
    div-float/2addr v3, v0

    .line 70
    sub-float/2addr v1, v3

    .line 71
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public i1(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aput-object v3, v1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object v3, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 18
    .line 19
    :cond_1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

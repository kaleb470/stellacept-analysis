.class public Lstella/window/Window_CameraWorkForDebug$Window_Touch_Cursor_Debug;
.super Lstella/window/TouchParts/Window_Touch_Cursor;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lstella/window/Window_CameraWorkForDebug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Window_Touch_Cursor_Debug"
.end annotation


# virtual methods
.method public final F()V
    .locals 9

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
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_Cursor;->c1()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, La5/b;->f:Lv2/c;

    .line 21
    .line 22
    invoke-virtual {v2}, Lv2/c;->f()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v2, v3, :cond_4

    .line 28
    .line 29
    iget-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->m0:Z

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget-object v2, v0, La5/b;->f:Lv2/c;

    .line 34
    .line 35
    iget v2, v2, Lv2/c;->B:I

    .line 36
    .line 37
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Cursor;->l0:F

    .line 38
    .line 39
    :goto_1
    const/4 v4, 0x0

    .line 40
    cmpg-float v5, v3, v4

    .line 41
    .line 42
    const/high16 v6, 0x43b40000    # 360.0f

    .line 43
    .line 44
    if-gez v5, :cond_1

    .line 45
    .line 46
    add-float/2addr v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_2
    cmpl-float v5, v3, v6

    .line 49
    .line 50
    if-lez v5, :cond_2

    .line 51
    .line 52
    sub-float/2addr v3, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v5, v0, La5/b;->e:Lv2/a;

    .line 55
    .line 56
    iget-object v5, v5, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 59
    .line 60
    sget-object v6, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 61
    .line 62
    sget-object v7, Lo5/a;->b:Lcom/asobimo/opengl/f0;

    .line 63
    .line 64
    invoke-virtual {v7, v5}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 68
    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v5, v4, v8, v4, v3}, Lcom/asobimo/opengl/k;->setRotate(FFFF)V

    .line 76
    .line 77
    .line 78
    iget v3, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 79
    .line 80
    iget v8, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 81
    .line 82
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 83
    .line 84
    invoke-virtual {v5, v3, v8, v7, v6}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 85
    .line 86
    .line 87
    iput v4, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 90
    .line 91
    .line 92
    sget v3, Lv2/e;->L1:F

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-static {v1}, Lo5/b;->d0(Lp3/b;)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :cond_3
    invoke-virtual {v6, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lv2/c;->h(I)Lv2/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lv2/b;->l:Lv2/a;

    .line 110
    .line 111
    iget-object v0, v0, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 112
    .line 113
    iget v1, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 114
    .line 115
    iget v2, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 116
    .line 117
    invoke-virtual {v0, v1, v4, v2}, Lcom/asobimo/opengl/f0;->add(FFF)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_Cursor;->F()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    const v1, 0x186a1

    .line 4
    .line 5
    .line 6
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 12
    .line 13
    return-void
.end method

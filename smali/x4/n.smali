.class public final Lx4/n;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:Lcom/asobimo/opengl/w;

.field public g:S


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/n;->f:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lx4/n;->f:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lx4/n;->d:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput v1, p0, Lx4/n;->e:I

    .line 20
    .line 21
    const/16 v0, 0xff

    .line 22
    .line 23
    iput-short v0, p0, Lx4/n;->g:S

    .line 24
    .line 25
    invoke-super {p0}, Lx4/m0;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/n;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/n;->d:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    iget-object v1, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 8
    .line 9
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lx4/n;->f:Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/asobimo/opengl/w;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lx4/n;->f:Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 28
    .line 29
    iget-object v4, v4, Lz4/h0;->a:Lcom/asobimo/opengl/a0;

    .line 30
    .line 31
    iput-object v4, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 32
    .line 33
    sget v4, La4/i0;->S2:I

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    sget v5, La4/i0;->T2:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    invoke-virtual {v1, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lx4/n;->f:Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 45
    .line 46
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 47
    .line 48
    const v4, 0x186a0

    .line 49
    .line 50
    .line 51
    iput v4, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 52
    .line 53
    iput v2, v1, Lcom/asobimo/opengl/w;->flags:I

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lx4/n;->d:Lcom/asobimo/framework/c;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Lx4/n;->f:Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    iget-short v5, p0, Lx4/n;->g:S

    .line 62
    .line 63
    int-to-float v5, v5

    .line 64
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    mul-float/2addr v1, v6

    .line 72
    iget v6, p0, Lx4/n;->e:I

    .line 73
    .line 74
    int-to-float v6, v6

    .line 75
    div-float/2addr v1, v6

    .line 76
    invoke-static {v3, v5, v1}, Lo5/a;->e(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    float-to-int v1, v1

    .line 81
    int-to-short v1, v1

    .line 82
    invoke-virtual {v4, v2, v2, v2, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 86
    .line 87
    iget-object v1, p0, Lx4/n;->f:Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lx4/n;->d:Lcom/asobimo/framework/c;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lx4/n;->d:Lcom/asobimo/framework/c;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget v0, p0, Lx4/n;->e:I

    .line 104
    .line 105
    if-lt p1, v0, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 p1, 0x1

    .line 109
    return p1

    .line 110
    :cond_3
    :goto_0
    return v2
.end method

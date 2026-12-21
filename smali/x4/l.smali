.class public final Lx4/l;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Lp5/s;

.field public f:Lp5/s;

.field public g:Lp5/s;

.field public final h:Lcom/asobimo/opengl/k;

.field public i:F

.field public final synthetic j:Lx4/m;


# direct methods
.method public constructor <init>(Lx4/m;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lx4/l;->j:Lx4/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lq4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lx4/l;->e:Lp5/s;

    .line 8
    .line 9
    iput-object p1, p0, Lx4/l;->f:Lp5/s;

    .line 10
    .line 11
    iput-object p1, p0, Lx4/l;->g:Lp5/s;

    .line 12
    .line 13
    iput-object p1, p0, Lx4/l;->h:Lcom/asobimo/opengl/k;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lx4/l;->i:F

    .line 17
    .line 18
    new-instance p1, Lp5/s;

    .line 19
    .line 20
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 21
    .line 22
    iget-object v0, v0, Lz4/h0;->U0:Lz4/w;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lp5/s;-><init>(Lz4/w;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lx4/l;->e:Lp5/s;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lp5/s;->y(Z)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lp5/s;

    .line 34
    .line 35
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 36
    .line 37
    iget-object v1, v1, Lz4/h0;->V0:Lz4/w;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lx4/l;->f:Lp5/s;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lp5/s;->y(Z)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lp5/s;

    .line 48
    .line 49
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 50
    .line 51
    iget-object v1, v1, Lz4/h0;->W0:Lz4/w;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lx4/l;->g:Lp5/s;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lp5/s;->y(Z)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/asobimo/opengl/k;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/asobimo/opengl/k;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lx4/l;->h:Lcom/asobimo/opengl/k;

    .line 67
    .line 68
    const/4 p1, 0x5

    .line 69
    iput p1, p0, Lq4/a;->a:I

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lx4/l;->j:Lx4/m;

    .line 3
    .line 4
    iput v0, v1, Lx4/m;->d:I

    .line 5
    .line 6
    iget-object v0, v1, Lx4/m;->e:Lcom/asobimo/framework/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/l;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/l;->e:Lp5/s;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lx4/l;->e:Lp5/s;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lx4/l;->f:Lp5/s;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lx4/l;->f:Lp5/s;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lx4/l;->g:Lp5/s;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lx4/l;->g:Lp5/s;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    iget v0, p0, Lx4/l;->i:F

    .line 2
    .line 3
    const/high16 v1, 0x42000000    # 32.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lx4/l;->g:Lp5/s;

    .line 12
    .line 13
    const/16 v2, 0xaa

    .line 14
    .line 15
    const/16 v3, 0xdc

    .line 16
    .line 17
    invoke-virtual {v0, v3, v2, v1, v1}, Lp5/s;->z(SSSS)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lx4/l;->g:Lp5/s;

    .line 21
    .line 22
    invoke-virtual {v0}, Lp5/s;->A()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lx4/l;->g:Lp5/s;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lp5/s;->g(Lcom/asobimo/framework/v;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lx4/l;->f:Lp5/s;

    .line 31
    .line 32
    const/16 v2, 0x96

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2, v1, v1}, Lp5/s;->z(SSSS)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lx4/l;->f:Lp5/s;

    .line 38
    .line 39
    invoke-virtual {v0}, Lp5/s;->A()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lx4/l;->f:Lp5/s;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lp5/s;->g(Lcom/asobimo/framework/v;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v0, p0, Lx4/l;->i:F

    .line 48
    .line 49
    const/high16 v2, 0x41f00000    # 30.0f

    .line 50
    .line 51
    cmpl-float v0, v0, v2

    .line 52
    .line 53
    if-ltz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lx4/l;->e:Lp5/s;

    .line 56
    .line 57
    const/16 v2, 0x46

    .line 58
    .line 59
    const/16 v3, 0xb4

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v1}, Lp5/s;->z(SSSS)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lx4/l;->e:Lp5/s;

    .line 65
    .line 66
    invoke-virtual {v0}, Lp5/s;->A()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lx4/l;->e:Lp5/s;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lp5/s;->g(Lcom/asobimo/framework/v;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final l(Lcom/asobimo/framework/v;Lp3/f;F)V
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
    iput p3, p0, Lx4/l;->i:F

    .line 8
    .line 9
    iget p3, p2, Lq4/a;->b:F

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr p3, v1

    .line 14
    iput p3, p0, Lq4/a;->b:F

    .line 15
    .line 16
    iget-boolean p3, p2, Lq4/a;->d:Z

    .line 17
    .line 18
    iput-boolean p3, p0, Lq4/a;->d:Z

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-object p3, p0, Lx4/l;->h:Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    invoke-static {p2, p3}, Lo5/b;->A(Lp3/b;Lcom/asobimo/opengl/k;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p3, Lcom/asobimo/opengl/k;->m:[F

    .line 28
    .line 29
    const/16 v3, 0xc

    .line 30
    .line 31
    aget v3, v2, v3

    .line 32
    .line 33
    iget-object v4, p0, Lq4/a;->c:[F

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput v3, v4, v5

    .line 37
    .line 38
    const/16 v3, 0xd

    .line 39
    .line 40
    aget v3, v2, v3

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aput v3, v4, v6

    .line 44
    .line 45
    const/16 v3, 0xe

    .line 46
    .line 47
    aget v2, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput v2, v4, v3

    .line 51
    .line 52
    invoke-virtual {p3, v1, v1, v1}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 53
    .line 54
    .line 55
    iget p2, p2, Lp3/b;->m:F

    .line 56
    .line 57
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p3, v2, v1, v2, p2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 63
    .line 64
    .line 65
    aget p2, v4, v5

    .line 66
    .line 67
    aget v1, v4, v6

    .line 68
    .line 69
    aget v2, v4, v3

    .line 70
    .line 71
    invoke-virtual {p3, p2, v1, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 72
    .line 73
    .line 74
    iget p2, p0, Lx4/l;->i:F

    .line 75
    .line 76
    const/high16 v1, 0x42000000    # 32.0f

    .line 77
    .line 78
    cmpl-float p2, p2, v1

    .line 79
    .line 80
    if-ltz p2, :cond_0

    .line 81
    .line 82
    iget-object p2, p0, Lx4/l;->g:Lp5/s;

    .line 83
    .line 84
    iget-object v1, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 85
    .line 86
    invoke-virtual {p2, p1, p3, v1}, Lp5/s;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lx4/l;->f:Lp5/s;

    .line 90
    .line 91
    iget-object v1, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 92
    .line 93
    invoke-virtual {p2, p1, p3, v1}, Lp5/s;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 94
    .line 95
    .line 96
    :cond_0
    iget p2, p0, Lx4/l;->i:F

    .line 97
    .line 98
    const/high16 v1, 0x41f00000    # 30.0f

    .line 99
    .line 100
    cmpl-float p2, p2, v1

    .line 101
    .line 102
    if-ltz p2, :cond_1

    .line 103
    .line 104
    iget-object p2, p0, Lx4/l;->e:Lp5/s;

    .line 105
    .line 106
    iget-object v1, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 107
    .line 108
    invoke-virtual {p2, p1, p3, v1}, Lp5/s;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p0, v0}, Lq4/a;->k(La5/b;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.class public final Lx4/t;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Lp5/s;

.field public f:Lp5/s;

.field public final g:Lcom/asobimo/opengl/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/t;->e:Lp5/s;

    .line 6
    .line 7
    iput-object v0, p0, Lx4/t;->f:Lp5/s;

    .line 8
    .line 9
    iput-object v0, p0, Lx4/t;->g:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    new-instance v0, Lp5/s;

    .line 12
    .line 13
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 14
    .line 15
    iget-object v1, v1, Lz4/h0;->S0:Lz4/w;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lx4/t;->e:Lp5/s;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lp5/s;->y(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lp5/s;

    .line 27
    .line 28
    sget-object v2, Lz4/b0;->j:Lz4/h0;

    .line 29
    .line 30
    iget-object v2, v2, Lz4/h0;->T0:Lz4/w;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lp5/s;-><init>(Lz4/w;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lx4/t;->f:Lp5/s;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lp5/s;->y(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lx4/t;->g:Lcom/asobimo/opengl/k;

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    iput v0, p0, Lq4/a;->a:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/t;->e:Lp5/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lx4/t;->e:Lp5/s;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lx4/t;->f:Lp5/s;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lx4/t;->f:Lp5/s;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/t;->f:Lp5/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp5/s;->g(Lcom/asobimo/framework/v;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx4/t;->e:Lp5/s;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lp5/s;->g(Lcom/asobimo/framework/v;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Lcom/asobimo/framework/v;Lp3/f;)V
    .locals 8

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
    iget v1, p2, Lq4/a;->b:F

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    add-float/2addr v1, v2

    .line 12
    iput v1, p0, Lq4/a;->b:F

    .line 13
    .line 14
    iget-boolean v1, p2, Lq4/a;->d:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lq4/a;->d:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lx4/t;->g:Lcom/asobimo/opengl/k;

    .line 21
    .line 22
    invoke-static {p2, v1}, Lo5/b;->A(Lp3/b;Lcom/asobimo/opengl/k;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lcom/asobimo/opengl/k;->m:[F

    .line 26
    .line 27
    const/16 v4, 0xc

    .line 28
    .line 29
    aget v4, v3, v4

    .line 30
    .line 31
    iget-object v5, p0, Lq4/a;->c:[F

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput v4, v5, v6

    .line 35
    .line 36
    const/16 v4, 0xd

    .line 37
    .line 38
    aget v4, v3, v4

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    aput v4, v5, v7

    .line 42
    .line 43
    const/16 v4, 0xe

    .line 44
    .line 45
    aget v3, v3, v4

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    aput v3, v5, v4

    .line 49
    .line 50
    invoke-virtual {v1, v2, v2, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 51
    .line 52
    .line 53
    iget p2, p2, Lp3/b;->m:F

    .line 54
    .line 55
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, v3, v2, v3, p2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 61
    .line 62
    .line 63
    aget p2, v5, v6

    .line 64
    .line 65
    aget v7, v5, v7

    .line 66
    .line 67
    aget v4, v5, v4

    .line 68
    .line 69
    invoke-virtual {v1, p2, v7, v4}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lx4/t;->e:Lp5/s;

    .line 73
    .line 74
    invoke-virtual {p2}, Lp5/s;->A()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lx4/t;->e:Lp5/s;

    .line 78
    .line 79
    invoke-virtual {p2}, Lp5/s;->x()Lcom/asobimo/opengl/m;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    invoke-virtual {p2, v6}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p2, p0, Lx4/t;->e:Lp5/s;

    .line 89
    .line 90
    iget-object v4, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 91
    .line 92
    invoke-virtual {p2, p1, v1, v4}, Lp5/s;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lx4/t;->f:Lp5/s;

    .line 96
    .line 97
    invoke-virtual {p2}, Lp5/s;->A()V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lx4/t;->f:Lp5/s;

    .line 101
    .line 102
    invoke-virtual {p2}, Lp5/s;->x()Lcom/asobimo/opengl/m;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    invoke-virtual {p2, v6}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p2, p0, Lx4/t;->f:Lp5/s;

    .line 112
    .line 113
    iget-object v4, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 114
    .line 115
    invoke-virtual {p2, p1, v1, v4}, Lp5/s;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lx4/t;->e:Lp5/s;

    .line 119
    .line 120
    iget-object p1, p1, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iget p1, p1, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move p1, v3

    .line 128
    :goto_0
    const/high16 p2, 0x41a00000    # 20.0f

    .line 129
    .line 130
    invoke-static {p1, v3, p2}, Lo5/a;->h(FFF)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    div-float/2addr p1, p2

    .line 135
    invoke-static {v2, v3, p1}, Lo5/a;->e(FFF)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object p2, p0, Lx4/t;->e:Lp5/s;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lp5/s;->s(F)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lx4/t;->f:Lp5/s;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lp5/s;->s(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lq4/a;->k(La5/b;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method

.class public final Lv4/c;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final g(Lcom/asobimo/framework/v;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    sget-object v0, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 8
    .line 9
    iget-object v1, p0, Lq4/a;->c:[F

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    aget v3, v1, v2

    .line 13
    .line 14
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {v0, v4, v5, v4, v3}, Lcom/asobimo/opengl/k;->setRotate(FFFF)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aget v6, v1, v3

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    aget v8, v1, v7

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    aget v1, v1, v9

    .line 32
    .line 33
    invoke-virtual {v0, v6, v8, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    aput v5, p1, v0

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput v5, p1, v0

    .line 49
    .line 50
    aput v5, p1, v3

    .line 51
    .line 52
    const/16 v0, 0xb

    .line 53
    .line 54
    aput v4, p1, v0

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    aput v4, p1, v0

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    aput v4, p1, v0

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    aput v4, p1, v0

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput v4, p1, v0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    aput v4, p1, v0

    .line 72
    .line 73
    aput v4, p1, v2

    .line 74
    .line 75
    aput v4, p1, v9

    .line 76
    .line 77
    aput v4, p1, v7

    .line 78
    .line 79
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 83
    .line 84
    iget-object v0, p1, Lz4/h0;->d:Lcom/asobimo/opengl/m;

    .line 85
    .line 86
    iget-object p1, p1, Lz4/h0;->e:Lcom/asobimo/opengl/a0;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 92
    .line 93
    iget-object p1, p1, Lz4/h0;->d:Lcom/asobimo/opengl/m;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/asobimo/opengl/m;->draw()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    const/high16 v0, 0x428c0000    # 70.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lq4/a;->j(La5/b;F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

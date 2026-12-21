.class public final Lp5/t0;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lcom/asobimo/opengl/m;

.field public b:Lcom/asobimo/opengl/a0;

.field public c:Lcom/asobimo/opengl/o;

.field public d:Lcom/asobimo/opengl/q;

.field public e:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp5/t0;->a:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v0, p0, Lp5/t0;->b:Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    iput-object v0, p0, Lp5/t0;->c:Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    iput-object v0, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lp5/t0;->e:[F

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp5/t0;->a:Lcom/asobimo/opengl/m;

    .line 3
    .line 4
    iput-object v0, p0, Lp5/t0;->b:Lcom/asobimo/opengl/a0;

    .line 5
    .line 6
    iput-object v0, p0, Lp5/t0;->c:Lcom/asobimo/opengl/o;

    .line 7
    .line 8
    iget-object v1, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp5/t0;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lp5/t0;->e:[F

    .line 15
    .line 16
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lp5/t0;->a:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lp5/t0;->b:Lcom/asobimo/opengl/a0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lp5/t0;->a:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    iget v0, p1, Lcom/asobimo/opengl/m;->_alpha:F

    .line 15
    .line 16
    iget v1, p1, Lcom/asobimo/opengl/m;->_r:F

    .line 17
    .line 18
    iget v2, p1, Lcom/asobimo/opengl/m;->_g:F

    .line 19
    .line 20
    iget v3, p1, Lcom/asobimo/opengl/m;->_b:F

    .line 21
    .line 22
    iget-object v4, p0, Lp5/t0;->e:[F

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    aget v4, v4, v5

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lp5/t0;->a:Lcom/asobimo/opengl/m;

    .line 31
    .line 32
    iget-object v4, p0, Lp5/t0;->e:[F

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aget v5, v4, v5

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    aget v6, v4, v6

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    aget v4, v4, v7

    .line 42
    .line 43
    invoke-virtual {p1, v5, v6, v4}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lp5/t0;->a:Lcom/asobimo/opengl/m;

    .line 47
    .line 48
    iget-object v4, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lp5/t0;->a:Lcom/asobimo/opengl/m;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lp5/t0;->a:Lcom/asobimo/opengl/m;

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2, v3}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public final p()Lcom/asobimo/opengl/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final s(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/t0;->e:[F

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public final t(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/t0;->e:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aput p3, v0, p1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    aput p4, v0, p1

    .line 14
    .line 15
    return-void
.end method

.method public final u(Lcom/asobimo/opengl/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/t0;->c:Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lp5/t0;->c:Lcom/asobimo/opengl/o;

    .line 6
    .line 7
    iget-object v0, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/asobimo/opengl/q;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 17
    .line 18
    iget-object v0, p0, Lp5/t0;->c:Lcom/asobimo/opengl/o;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public final x(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5/t0;->a:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    iput-object p2, p0, Lp5/t0;->b:Lcom/asobimo/opengl/a0;

    .line 4
    .line 5
    iput-object p3, p0, Lp5/t0;->c:Lcom/asobimo/opengl/o;

    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1, p1, p1, p1}, Lp5/t0;->t(FFFF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lp5/t0;->c:Lcom/asobimo/opengl/o;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/asobimo/opengl/q;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/asobimo/opengl/q;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lp5/t0;->d:Lcom/asobimo/opengl/q;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

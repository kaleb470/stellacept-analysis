.class public Lp5/s;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z

.field public b:Lz4/w;

.field public c:Lcom/asobimo/opengl/q;

.field public d:Z

.field public final e:[F


# direct methods
.method public constructor <init>(Lz4/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp5/s;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 9
    .line 10
    iput-boolean v0, p0, Lp5/s;->d:Z

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lp5/s;->e:[F

    .line 19
    .line 20
    iput-object p1, p0, Lp5/s;->b:Lz4/w;

    .line 21
    .line 22
    return-void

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
.method public final A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp5/s;->x()Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setForceDraw(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final B(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lp5/s;->b:Lz4/w;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lp5/s;->d:Z

    .line 15
    .line 16
    return-void
.end method

.method public g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lp5/s;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/s;->b:Lz4/w;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lp5/s;->e:[F

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/s;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 12
    .line 13
    .line 14
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp5/s;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lp5/s;->b:Lz4/w;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lz4/w;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    iget-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 30
    .line 31
    iget-object v1, p0, Lp5/s;->b:Lz4/w;

    .line 32
    .line 33
    iget-object v1, v1, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lp5/s;->a:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lp5/s;->d:Z

    .line 49
    .line 50
    :cond_4
    iget-boolean v0, p0, Lp5/s;->d:Z

    .line 51
    .line 52
    return v0
.end method

.method public final n()Lcom/asobimo/opengl/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->b:Lz4/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final p()Lcom/asobimo/opengl/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final s(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/s;->e:[F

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
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lp5/s;->e:[F

    .line 3
    .line 4
    aput p1, v1, v0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v1, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aput p3, v1, p1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    aput p4, v1, p1

    .line 14
    .line 15
    return-void
.end method

.method public w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/s;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 12
    .line 13
    .line 14
    return v0
.end method

.method public final x()Lcom/asobimo/opengl/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->b:Lz4/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lp5/s;->a:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->disableBillboard()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-boolean p1, p0, Lp5/s;->a:Z

    .line 18
    .line 19
    return-void
.end method

.method public final z(SSSS)V
    .locals 5

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lo5/a;->e(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v3, p0, Lp5/s;->e:[F

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput p1, v3, v4

    .line 16
    .line 17
    int-to-float p1, p2

    .line 18
    div-float/2addr p1, v0

    .line 19
    invoke-static {v1, v2, p1}, Lo5/a;->e(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x1

    .line 24
    aput p1, v3, p2

    .line 25
    .line 26
    int-to-float p1, p3

    .line 27
    div-float/2addr p1, v0

    .line 28
    invoke-static {v1, v2, p1}, Lo5/a;->e(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x2

    .line 33
    aput p1, v3, p2

    .line 34
    .line 35
    int-to-float p1, p4

    .line 36
    div-float/2addr p1, v0

    .line 37
    invoke-static {v1, v2, p1}, Lo5/a;->e(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x3

    .line 42
    aput p1, v3, p2

    .line 43
    .line 44
    return-void
.end method

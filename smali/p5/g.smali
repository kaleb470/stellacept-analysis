.class public final Lp5/g;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z

.field public b:Lcom/asobimo/opengl/d;

.field public c:[F

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:F


# virtual methods
.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp5/g;->b:Lcom/asobimo/opengl/d;

    .line 3
    .line 4
    iput-object v0, p0, Lp5/g;->c:[F

    .line 5
    .line 6
    iput-object v0, p0, Lp5/g;->d:[F

    .line 7
    .line 8
    iput-object v0, p0, Lp5/g;->e:[F

    .line 9
    .line 10
    iput-object v0, p0, Lp5/g;->f:[F

    .line 11
    .line 12
    iput-object v0, p0, Lp5/g;->g:[F

    .line 13
    .line 14
    iput-object v0, p0, Lp5/g;->h:[F

    .line 15
    .line 16
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lp5/g;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lp5/g;->a:Z

    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n()Lcom/asobimo/opengl/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final p()Lcom/asobimo/opengl/q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final s(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/g;->b:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v1

    .line 6
    float-to-int p1, p1

    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 9
    .line 10
    return-void
.end method

.method public final t(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/g;->b:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v1

    .line 6
    float-to-int p1, p1

    .line 7
    int-to-short p1, p1

    .line 8
    mul-float/2addr p2, v1

    .line 9
    float-to-int p2, p2

    .line 10
    int-to-short p2, p2

    .line 11
    mul-float/2addr p3, v1

    .line 12
    float-to-int p3, p3

    .line 13
    int-to-short p3, p3

    .line 14
    mul-float/2addr p4, v1

    .line 15
    float-to-int p4, p4

    .line 16
    int-to-short p4, p4

    .line 17
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 4

    .line 1
    iget p1, p0, Lp5/g;->i:F

    .line 2
    .line 3
    iget-boolean p2, p0, Lp5/g;->a:Z

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iput-boolean p3, p0, Lp5/g;->a:Z

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p2, p0, Lp5/g;->f:[F

    .line 13
    .line 14
    iget-object v1, p0, Lp5/g;->c:[F

    .line 15
    .line 16
    aget v2, v1, p3

    .line 17
    .line 18
    mul-float/2addr v2, p1

    .line 19
    const/4 v3, 0x0

    .line 20
    add-float/2addr v2, v3

    .line 21
    aput v2, p2, p3

    .line 22
    .line 23
    aget v1, v1, v0

    .line 24
    .line 25
    mul-float/2addr v1, p1

    .line 26
    add-float/2addr v1, v3

    .line 27
    aput v1, p2, v0

    .line 28
    .line 29
    iget-object p2, p0, Lp5/g;->g:[F

    .line 30
    .line 31
    iget-object v1, p0, Lp5/g;->d:[F

    .line 32
    .line 33
    aget v2, v1, p3

    .line 34
    .line 35
    mul-float/2addr v2, p1

    .line 36
    add-float/2addr v2, v3

    .line 37
    aput v2, p2, p3

    .line 38
    .line 39
    aget v1, v1, v0

    .line 40
    .line 41
    mul-float/2addr v1, p1

    .line 42
    add-float/2addr v1, v3

    .line 43
    aput v1, p2, v0

    .line 44
    .line 45
    iget-object p2, p0, Lp5/g;->h:[F

    .line 46
    .line 47
    iget-object v1, p0, Lp5/g;->e:[F

    .line 48
    .line 49
    aget v2, v1, p3

    .line 50
    .line 51
    mul-float/2addr v2, p1

    .line 52
    add-float/2addr v2, v3

    .line 53
    aput v2, p2, p3

    .line 54
    .line 55
    aget p3, v1, v0

    .line 56
    .line 57
    mul-float/2addr p3, p1

    .line 58
    add-float/2addr p3, v3

    .line 59
    aput p3, p2, v0

    .line 60
    .line 61
    return v0
.end method

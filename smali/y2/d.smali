.class public final Ly2/d;
.super Ly2/g;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:F

.field public f:F


# virtual methods
.method public final a(FFF)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly2/a;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Ly2/d;->e:F

    .line 8
    .line 9
    cmpl-float v2, p2, v0

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    iget v2, p0, Ly2/d;->f:F

    .line 14
    .line 15
    add-float/2addr v0, v2

    .line 16
    cmpg-float p2, p2, v0

    .line 17
    .line 18
    if-gtz p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Ly2/h;->b:[Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    aget-object v0, p2, v1

    .line 23
    .line 24
    iget v2, p0, Ly2/g;->b:F

    .line 25
    .line 26
    iget v3, p0, Ly2/g;->c:F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v2, v4, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 30
    .line 31
    .line 32
    aget-object p2, p2, v1

    .line 33
    .line 34
    invoke-virtual {p2, p1, v4, p3}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget p2, p0, Ly2/g;->d:F

    .line 39
    .line 40
    cmpg-float p1, p1, p2

    .line 41
    .line 42
    if-gtz p1, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

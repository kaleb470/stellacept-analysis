.class public Ly2/g;
.super Ly2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:F

.field public c:F

.field public d:F


# virtual methods
.method public a(FFF)Z
    .locals 5

    .line 1
    iget-boolean p2, p0, Ly2/a;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sget-object p2, Ly2/h;->b:[Lcom/asobimo/opengl/f0;

    .line 8
    .line 9
    aget-object v1, p2, v0

    .line 10
    .line 11
    iget v2, p0, Ly2/g;->b:F

    .line 12
    .line 13
    iget v3, p0, Ly2/g;->c:F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v2, v4, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 17
    .line 18
    .line 19
    aget-object p2, p2, v0

    .line 20
    .line 21
    invoke-virtual {p2, p1, v4, p3}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget p2, p0, Ly2/g;->d:F

    .line 26
    .line 27
    cmpl-float p1, p1, p2

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1
.end method

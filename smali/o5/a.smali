.class public abstract Lo5/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a:Lcom/asobimo/opengl/k;

.field public static final b:Lcom/asobimo/opengl/f0;

.field public static final c:Lcom/asobimo/opengl/f0;

.field public static final d:Lcom/asobimo/opengl/k;

.field public static final e:[F

.field public static f:F

.field public static g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 7
    .line 8
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo5/a;->b:Lcom/asobimo/opengl/f0;

    .line 14
    .line 15
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo5/a;->c:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lo5/a;->d:Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    sput-object v0, Lo5/a;->e:[F

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, Lo5/a;->f:F

    .line 37
    .line 38
    sput v0, Lo5/a;->g:F

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static b([Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;F)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v0, p2

    .line 6
    mul-float v1, v0, v0

    .line 7
    .line 8
    mul-float/2addr v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v2, p0, v2

    .line 11
    .line 12
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 13
    .line 14
    mul-float/2addr v3, v1

    .line 15
    const/high16 v4, 0x40400000    # 3.0f

    .line 16
    .line 17
    mul-float/2addr v4, v0

    .line 18
    mul-float/2addr v0, v4

    .line 19
    mul-float/2addr v0, p2

    .line 20
    const/4 v5, 0x1

    .line 21
    aget-object v5, p0, v5

    .line 22
    .line 23
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 24
    .line 25
    mul-float/2addr v6, v0

    .line 26
    add-float/2addr v6, v3

    .line 27
    mul-float/2addr v4, p2

    .line 28
    mul-float/2addr v4, p2

    .line 29
    const/4 v3, 0x2

    .line 30
    aget-object v3, p0, v3

    .line 31
    .line 32
    iget v7, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 33
    .line 34
    mul-float/2addr v7, v4

    .line 35
    add-float/2addr v7, v6

    .line 36
    mul-float v6, p2, p2

    .line 37
    .line 38
    mul-float/2addr v6, p2

    .line 39
    const/4 p2, 0x3

    .line 40
    aget-object p0, p0, p2

    .line 41
    .line 42
    iget p2, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 43
    .line 44
    mul-float/2addr p2, v6

    .line 45
    add-float/2addr p2, v7

    .line 46
    iput p2, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 47
    .line 48
    iget p2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 49
    .line 50
    mul-float/2addr p2, v1

    .line 51
    iget v7, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 52
    .line 53
    mul-float/2addr v7, v0

    .line 54
    add-float/2addr v7, p2

    .line 55
    iget p2, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 56
    .line 57
    mul-float/2addr p2, v4

    .line 58
    add-float/2addr p2, v7

    .line 59
    iget v7, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 60
    .line 61
    mul-float/2addr v7, v6

    .line 62
    add-float/2addr v7, p2

    .line 63
    iput v7, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 64
    .line 65
    iget p2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 66
    .line 67
    mul-float/2addr v1, p2

    .line 68
    iget p2, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 69
    .line 70
    mul-float/2addr v0, p2

    .line 71
    add-float/2addr v0, v1

    .line 72
    iget p2, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 73
    .line 74
    mul-float/2addr v4, p2

    .line 75
    add-float/2addr v4, v0

    .line 76
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 77
    .line 78
    mul-float/2addr v6, p0

    .line 79
    add-float/2addr v6, v4

    .line 80
    iput v6, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public static c(Lcom/asobimo/opengl/f0;F)V
    .locals 4

    .line 1
    sget-object v0, Lo5/a;->b:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {v0, v1, v1, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 10
    .line 11
    invoke-virtual {v3, v1, v2, v1, p1}, Lcom/asobimo/opengl/k;->setRotateT(FFFF)V

    .line 12
    .line 13
    .line 14
    iget p1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 15
    .line 16
    iget v1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 17
    .line 18
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 19
    .line 20
    invoke-virtual {v3, p1, v1, v0, p0}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static d([Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;F)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p0, v0

    .line 7
    .line 8
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object p0, p0, v2

    .line 12
    .line 13
    iget v2, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 14
    .line 15
    sub-float/2addr v2, v1

    .line 16
    mul-float/2addr v2, p2

    .line 17
    add-float/2addr v2, v1

    .line 18
    iput v2, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 19
    .line 20
    iget v1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 21
    .line 22
    iget v2, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 23
    .line 24
    sub-float/2addr v2, v1

    .line 25
    mul-float/2addr v2, p2

    .line 26
    add-float/2addr v2, v1

    .line 27
    iput v2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 28
    .line 29
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 30
    .line 31
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 32
    .line 33
    sub-float/2addr p0, v0

    .line 34
    mul-float/2addr p0, p2

    .line 35
    add-float/2addr p0, v0

    .line 36
    iput p0, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static e(FFF)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    sub-float/2addr p1, p0

    .line 15
    mul-float/2addr p1, p2

    .line 16
    add-float/2addr p1, p0

    .line 17
    return p1
.end method

.method public static f([FF)F
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget p0, p0, v1

    .line 8
    .line 9
    sub-float/2addr p0, v0

    .line 10
    mul-float/2addr p0, p1

    .line 11
    add-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static g(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    if-gez v1, :cond_1

    .line 7
    .line 8
    :goto_0
    cmpg-float v1, p0, v0

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    add-float/2addr p0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return p0

    .line 15
    :cond_1
    cmpl-float v0, p0, v2

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    :goto_1
    cmpl-float v0, p0, v2

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    sub-float/2addr p0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    return p0
.end method

.method public static h(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    cmpl-float p1, p0, p2

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    return p2

    .line 11
    :cond_1
    return p0
.end method

.method public static i(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    sget-object v1, Lo5/a;->e:[F

    .line 3
    .line 4
    aget v0, v1, v0

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    const/4 v2, 0x7

    .line 8
    aget v2, v1, v2

    .line 9
    .line 10
    mul-float/2addr v2, p2

    .line 11
    add-float/2addr v2, v0

    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    mul-float/2addr v0, p3

    .line 17
    add-float/2addr v0, v2

    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    aget v2, v1, v2

    .line 21
    .line 22
    add-float/2addr v0, v2

    .line 23
    const/4 v2, 0x0

    .line 24
    aget v2, v1, v2

    .line 25
    .line 26
    mul-float/2addr v2, p1

    .line 27
    const/4 v3, 0x4

    .line 28
    aget v3, v1, v3

    .line 29
    .line 30
    mul-float/2addr v3, p2

    .line 31
    add-float/2addr v3, v2

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    aget v2, v1, v2

    .line 35
    .line 36
    mul-float/2addr v2, p3

    .line 37
    add-float/2addr v2, v3

    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    aget v3, v1, v3

    .line 41
    .line 42
    add-float/2addr v2, v3

    .line 43
    div-float/2addr v2, v0

    .line 44
    const/4 v3, 0x1

    .line 45
    aget v3, v1, v3

    .line 46
    .line 47
    mul-float/2addr p1, v3

    .line 48
    const/4 v3, 0x5

    .line 49
    aget v3, v1, v3

    .line 50
    .line 51
    mul-float/2addr p2, v3

    .line 52
    add-float/2addr p2, p1

    .line 53
    const/16 p1, 0x9

    .line 54
    .line 55
    aget p1, v1, p1

    .line 56
    .line 57
    mul-float/2addr p3, p1

    .line 58
    add-float/2addr p3, p2

    .line 59
    const/16 p1, 0xd

    .line 60
    .line 61
    aget p1, v1, p1

    .line 62
    .line 63
    add-float/2addr p3, p1

    .line 64
    div-float/2addr p3, v0

    .line 65
    iget p1, p0, Lcom/asobimo/framework/v;->_viewport_2d_x:F

    .line 66
    .line 67
    mul-float/2addr v2, p1

    .line 68
    iget p0, p0, Lcom/asobimo/framework/v;->_viewport_2d_y:F

    .line 69
    .line 70
    mul-float/2addr p3, p0

    .line 71
    sget p0, Lo5/a;->f:F

    .line 72
    .line 73
    mul-float/2addr v2, p0

    .line 74
    add-float/2addr v2, p0

    .line 75
    iput v2, p4, Lcom/asobimo/opengl/f0;->x:F

    .line 76
    .line 77
    sget p0, Lo5/a;->g:F

    .line 78
    .line 79
    neg-float p1, p3

    .line 80
    mul-float/2addr p1, p0

    .line 81
    add-float/2addr p1, p0

    .line 82
    iput p1, p4, Lcom/asobimo/opengl/f0;->y:F

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    iput p0, p4, Lcom/asobimo/opengl/f0;->z:F

    .line 86
    .line 87
    return-void
.end method

.method public static k(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 4
    .line 5
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lo5/a;->j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static l(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-lt p0, v1, :cond_0

    .line 5
    .line 6
    div-int/lit8 p0, p0, 0xa

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v0
.end method

.method public static m(II)I
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    if-ge p1, p0, :cond_1

    .line 5
    .line 6
    move v1, p1

    .line 7
    move p1, p0

    .line 8
    move p0, v1

    .line 9
    :cond_1
    sget-object v0, La4/i0;->K2:Ljava/util/Random;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr p1, p0

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    rem-int/2addr v0, p1

    .line 23
    add-int/2addr v0, p0

    .line 24
    return v0
.end method

.method public static n(III)Z
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    :goto_0
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_1
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public static o(FFLa5/b;)Z
    .locals 4

    .line 1
    iget-object v0, p2, La5/b;->e:Lv2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    sget-object v2, Lo5/a;->b:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, p0, v3, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 12
    .line 13
    .line 14
    iget p0, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 15
    .line 16
    iget p1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 17
    .line 18
    invoke-virtual {v2, p0, v3, p1}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 25
    .line 26
    iget p1, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 27
    .line 28
    iget p0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 29
    .line 30
    sget-object v0, Lo5/a;->c:Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v3, p0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 33
    .line 34
    .line 35
    iget p0, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 36
    .line 37
    iget p1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 38
    .line 39
    invoke-virtual {v0, p0, v3, p1}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p2, La5/b;->b:Ls4/b;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget p1, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 51
    .line 52
    iget p2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 53
    .line 54
    iget v1, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2, v1}, Lcom/asobimo/opengl/f0;->dotXZ(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    cmpg-float p2, p1, v3

    .line 61
    .line 62
    if-gez p2, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget p0, p0, Ls4/b;->a:F

    .line 66
    .line 67
    cmpg-float p0, p1, p0

    .line 68
    .line 69
    if-gez p0, :cond_3

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x0

    .line 72
    return p0

    .line 73
    :cond_3
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method public static p()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method

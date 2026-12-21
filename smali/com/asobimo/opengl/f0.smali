.class public Lcom/asobimo/opengl/f0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static dir:Lcom/asobimo/opengl/f0;


# instance fields
.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/asobimo/opengl/f0;->clear()V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    return-void
.end method

.method public constructor <init>(Lcom/asobimo/opengl/f0;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {p0, v0, v1, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    return-void
.end method


# virtual methods
.method public add(FFF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 2
    iget p1, p0, Lcom/asobimo/opengl/f0;->y:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 3
    iget p1, p0, Lcom/asobimo/opengl/f0;->z:F

    add-float/2addr p1, p3

    iput p1, p0, Lcom/asobimo/opengl/f0;->z:F

    return-void
.end method

.method public add(Lcom/asobimo/opengl/f0;)V
    .locals 2

    .line 4
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {p0, v0, v1, p1}, Lcom/asobimo/opengl/f0;->add(FFF)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 3
    .line 4
    iput v0, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 5
    .line 6
    iput v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 7
    .line 8
    return-void
.end method

.method public cross(FFF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/f0;->y:F

    mul-float v1, v0, p3

    iget v2, p0, Lcom/asobimo/opengl/f0;->z:F

    mul-float v3, v2, p2

    sub-float/2addr v1, v3

    mul-float/2addr v2, p1

    iget v3, p0, Lcom/asobimo/opengl/f0;->x:F

    mul-float/2addr p3, v3

    sub-float/2addr v2, p3

    mul-float/2addr v3, p2

    mul-float/2addr v0, p1

    sub-float/2addr v3, v0

    invoke-virtual {p0, v1, v2, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    return-void
.end method

.method public cross(Lcom/asobimo/opengl/f0;)V
    .locals 2

    .line 2
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {p0, v0, v1, p1}, Lcom/asobimo/opengl/f0;->cross(FFF)V

    return-void
.end method

.method public degreeX(FFF)F
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3, p2}, Lcom/asobimo/opengl/f0;->dot(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    .line 27
    cmpg-float v1, p1, v0

    .line 28
    .line 29
    if-gez v1, :cond_0

    .line 30
    .line 31
    move p1, v0

    .line 32
    :cond_0
    cmpl-float v0, p1, p3

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p3, p1

    .line 38
    :goto_0
    float-to-double v0, p3

    .line 39
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v0, v2

    .line 49
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    div-double/2addr v0, v2

    .line 55
    double-to-float p1, v0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    move p1, p2

    .line 62
    :goto_1
    const/high16 p3, 0x43b40000    # 360.0f

    .line 63
    .line 64
    cmpl-float v0, p1, p3

    .line 65
    .line 66
    if-ltz v0, :cond_2

    .line 67
    .line 68
    sub-float/2addr p1, p3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    cmpg-float p2, p1, p2

    .line 71
    .line 72
    if-gez p2, :cond_3

    .line 73
    .line 74
    add-float/2addr p1, p3

    .line 75
    :cond_3
    :goto_2
    return p1
.end method

.method public degreeY(FFF)F
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput p2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 20
    .line 21
    const/high16 p3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p1, p2, p2, p3}, Lcom/asobimo/opengl/f0;->dot(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    .line 29
    cmpg-float v1, p1, v0

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    move p1, v0

    .line 34
    :cond_0
    cmpl-float v1, p1, p3

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p3, p1

    .line 40
    :goto_0
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2, p2}, Lcom/asobimo/opengl/f0;->dot(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    cmpl-float p1, p1, p2

    .line 47
    .line 48
    if-ltz p1, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lcom/docomostar/ui/util3d/FastMath;->a(F)F

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :try_start_1
    invoke-static {p3}, Lcom/docomostar/ui/util3d/FastMath;->a(F)F

    .line 61
    .line 62
    .line 63
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    neg-float p1, p1

    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_1
    move p1, p2

    .line 71
    :goto_2
    const/high16 p3, 0x43b40000    # 360.0f

    .line 72
    .line 73
    cmpl-float v0, p1, p3

    .line 74
    .line 75
    if-ltz v0, :cond_3

    .line 76
    .line 77
    sub-float/2addr p1, p3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    cmpg-float p2, p1, p2

    .line 80
    .line 81
    if-gez p2, :cond_4

    .line 82
    .line 83
    add-float/2addr p1, p3

    .line 84
    :cond_4
    :goto_3
    return p1
.end method

.method public degreeYorg(FFF)F
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput p2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 20
    .line 21
    const/high16 p3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p1, p2, p2, p3}, Lcom/asobimo/opengl/f0;->dot(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    .line 29
    cmpg-float v1, p1, v0

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    move p1, v0

    .line 34
    :cond_0
    cmpl-float v1, p1, p3

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p3, p1

    .line 40
    :goto_0
    sget-object p1, Lcom/asobimo/opengl/f0;->dir:Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2, p2}, Lcom/asobimo/opengl/f0;->dot(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    cmpl-float p1, p1, p2

    .line 47
    .line 48
    if-ltz p1, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lcom/docomostar/ui/util3d/FastMath;->a(F)F

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    return p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :try_start_1
    invoke-static {p3}, Lcom/docomostar/ui/util3d/FastMath;->a(F)F

    .line 61
    .line 62
    .line 63
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    neg-float p1, p1

    .line 65
    return p1

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return p2
.end method

.method public dot(FFF)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/asobimo/opengl/f0;->y:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    iget p2, p0, Lcom/asobimo/opengl/f0;->z:F

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    return p2
.end method

.method public dot(Lcom/asobimo/opengl/f0;)F
    .locals 2

    .line 2
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {p0, v0, v1, p1}, Lcom/asobimo/opengl/f0;->dot(FFF)F

    move-result p1

    return p1
.end method

.method public dotXZ(FFF)F
    .locals 0

    .line 1
    iget p2, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 2
    .line 3
    mul-float/2addr p2, p1

    .line 4
    iget p1, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 5
    .line 6
    mul-float/2addr p1, p3

    .line 7
    add-float/2addr p1, p2

    .line 8
    return p1
.end method

.method public length()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    mul-float/2addr v0, v0

    iget v1, p0, Lcom/asobimo/opengl/f0;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/asobimo/opengl/f0;->z:F

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public length(FFF)F
    .locals 1

    .line 3
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/asobimo/opengl/f0;->y:F

    sub-float/2addr p2, v0

    .line 5
    iget v0, p0, Lcom/asobimo/opengl/f0;->z:F

    sub-float/2addr p3, v0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    mul-float/2addr p3, p3

    add-float/2addr p3, p2

    float-to-double p1, p3

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public lengthXZ(FFF)F
    .locals 0

    .line 1
    iget p2, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 2
    .line 3
    sub-float/2addr p1, p2

    .line 4
    iget p2, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 5
    .line 6
    sub-float/2addr p3, p2

    .line 7
    mul-float/2addr p1, p1

    .line 8
    mul-float/2addr p3, p3

    .line 9
    add-float/2addr p3, p1

    .line 10
    float-to-double p1, p3

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    double-to-float p1, p1

    .line 16
    return p1
.end method

.method public multiply(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 5
    .line 6
    iget v0, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 7
    .line 8
    mul-float/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 10
    .line 11
    iget v0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 12
    .line 13
    mul-float/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 15
    .line 16
    return-void
.end method

.method public normalize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/opengl/f0;->length()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v1, v0, v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    div-float/2addr v1, v0

    .line 13
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 17
    .line 18
    iget v0, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 22
    .line 23
    iget v0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    iput v0, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public set(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 2
    iput p2, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 3
    iput p3, p0, Lcom/asobimo/opengl/f0;->z:F

    return-void
.end method

.method public set(Lcom/asobimo/opengl/f0;)V
    .locals 1

    .line 7
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    iput v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 8
    iget v0, p1, Lcom/asobimo/opengl/f0;->y:F

    iput v0, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 9
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    iput p1, p0, Lcom/asobimo/opengl/f0;->z:F

    return-void
.end method

.method public set([F)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    aget v0, p1, v0

    iput v0, p0, Lcom/asobimo/opengl/f0;->x:F

    const/4 v0, 0x1

    .line 5
    aget v0, p1, v0

    iput v0, p0, Lcom/asobimo/opengl/f0;->y:F

    const/4 v0, 0x2

    .line 6
    aget p1, p1, v0

    iput p1, p0, Lcom/asobimo/opengl/f0;->z:F

    return-void
.end method

.method public subtract(FFF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/f0;->x:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 2
    iget p1, p0, Lcom/asobimo/opengl/f0;->y:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 3
    iget p1, p0, Lcom/asobimo/opengl/f0;->z:F

    sub-float/2addr p1, p3

    iput p1, p0, Lcom/asobimo/opengl/f0;->z:F

    return-void
.end method

.method public subtract(Lcom/asobimo/opengl/f0;)V
    .locals 2

    .line 4
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {p0, v0, v1, p1}, Lcom/asobimo/opengl/f0;->subtract(FFF)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/asobimo/opengl/f0;->z:F

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

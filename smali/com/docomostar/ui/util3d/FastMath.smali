.class public abstract Lcom/docomostar/ui/util3d/FastMath;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x2d2

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Lcom/docomostar/ui/util3d/FastMath;->a:[F

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    sput-object v1, Lcom/docomostar/ui/util3d/FastMath;->b:[F

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    sput-object v0, Lcom/docomostar/ui/util3d/FastMath;->c:[F

    .line 14
    .line 15
    return-void
.end method

.method public static a(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    double-to-float p0, v0

    .line 19
    return p0
.end method

.method public static b(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    double-to-float p0, v0

    .line 19
    return p0
.end method

.method public static c(F)F
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/docomostar/ui/util3d/FastMath;->b:[F

    .line 2
    .line 3
    float-to-int v1, p0

    .line 4
    add-int/lit16 v1, v1, 0x168

    .line 5
    .line 6
    aget p0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return p0

    .line 9
    :catch_0
    invoke-static {p0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    float-to-double v0, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float p0, v0

    .line 19
    return p0
.end method

.method public static d(F)F
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/docomostar/ui/util3d/FastMath;->a:[F

    .line 2
    .line 3
    float-to-int v1, p0

    .line 4
    add-int/lit16 v1, v1, 0x168

    .line 5
    .line 6
    aget p0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return p0

    .line 9
    :catch_0
    invoke-static {p0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    float-to-double v0, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float p0, v0

    .line 19
    return p0
.end method

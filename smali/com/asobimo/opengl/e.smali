.class public Lcom/asobimo/opengl/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final SPLINETYPE_BEZIER2:B = 0x3t

.field public static final SPLINETYPE_EMPTY:B = 0x0t

.field public static final SPLINETYPE_HERMITE:B = 0x2t

.field public static final SPLINETYPE_LINE:B = 0x4t

.field public static final SPLINETYPE_STEP:B = 0x5t

.field public static final SPLINETYPE_TCB:B = 0x1t


# instance fields
.field public spline_type:B

.field public spline_values:[F

.field public time:F

.field public value:F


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
    iput v0, p0, Lcom/asobimo/opengl/e;->time:F

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/opengl/e;->value:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-byte v0, p0, Lcom/asobimo/opengl/e;->spline_type:B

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
    iput-object v0, p0, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final getSplineBezier(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F
    .locals 7

    .line 1
    iget v0, p2, Lcom/asobimo/opengl/e;->time:F

    .line 2
    .line 3
    iget v1, p1, Lcom/asobimo/opengl/e;->time:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    sub-float/2addr p0, v1

    .line 7
    div-float/2addr p0, v0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr v0, p0

    .line 11
    mul-float v1, v0, v0

    .line 12
    .line 13
    mul-float v2, v1, v0

    .line 14
    .line 15
    mul-float v3, p0, p0

    .line 16
    .line 17
    mul-float v4, v3, p0

    .line 18
    .line 19
    iget v5, p1, Lcom/asobimo/opengl/e;->value:F

    .line 20
    .line 21
    mul-float/2addr v2, v5

    .line 22
    const/high16 v6, 0x40400000    # 3.0f

    .line 23
    .line 24
    mul-float/2addr v1, v6

    .line 25
    mul-float/2addr v1, p0

    .line 26
    iget-object p0, p1, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    add-float/2addr v5, p0

    .line 32
    mul-float/2addr v5, v1

    .line 33
    add-float/2addr v5, v2

    .line 34
    mul-float/2addr v0, v6

    .line 35
    mul-float/2addr v0, v3

    .line 36
    iget p0, p2, Lcom/asobimo/opengl/e;->value:F

    .line 37
    .line 38
    iget-object p1, p2, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    aget p1, p1, p2

    .line 42
    .line 43
    add-float/2addr p1, p0

    .line 44
    mul-float/2addr p1, v0

    .line 45
    add-float/2addr p1, v5

    .line 46
    mul-float/2addr v4, p0

    .line 47
    add-float/2addr v4, p1

    .line 48
    return v4
.end method

.method public static final getSplineLine(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F
    .locals 2

    .line 1
    iget v0, p2, Lcom/asobimo/opengl/e;->time:F

    .line 2
    .line 3
    iget v1, p1, Lcom/asobimo/opengl/e;->time:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    sub-float/2addr p0, v1

    .line 7
    iget p1, p1, Lcom/asobimo/opengl/e;->value:F

    .line 8
    .line 9
    iget p2, p2, Lcom/asobimo/opengl/e;->value:F

    .line 10
    .line 11
    sub-float/2addr p2, p1

    .line 12
    mul-float/2addr p2, p0

    .line 13
    div-float/2addr p2, v0

    .line 14
    add-float/2addr p2, p1

    .line 15
    return p2
.end method

.method public static final getSplineStep(Lcom/asobimo/opengl/e;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/asobimo/opengl/e;->value:F

    .line 2
    .line 3
    return p0
.end method

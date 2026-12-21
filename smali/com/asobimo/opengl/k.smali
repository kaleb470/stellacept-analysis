.class public Lcom/asobimo/opengl/k;
.super Landroid/opengl/Matrix;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static _identity:Lcom/asobimo/opengl/k;

.field private static _m_temp:[F

.field private static _vec_axis_x:Lcom/asobimo/opengl/f0;

.field private static _vec_axis_y:Lcom/asobimo/opengl/f0;

.field private static _vec_axis_z:Lcom/asobimo/opengl/f0;

.field private static _vec_look:Lcom/asobimo/opengl/f0;

.field private static m_bkup:[F

.field private static m_tmp:[F

.field private static m_tmp2:[F


# instance fields
.field public m:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    sput-object v1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 10
    .line 11
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/asobimo/opengl/k;->_vec_look:Lcom/asobimo/opengl/f0;

    .line 17
    .line 18
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/asobimo/opengl/k;->_vec_axis_x:Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/asobimo/opengl/k;->_vec_axis_y:Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/asobimo/opengl/k;->_vec_axis_z:Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    new-array v0, v0, [F

    .line 40
    .line 41
    sput-object v0, Lcom/asobimo/opengl/k;->_m_temp:[F

    .line 42
    .line 43
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/asobimo/opengl/k;->_identity:Lcom/asobimo/opengl/k;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/opengl/Matrix;-><init>()V

    const/16 v0, 0x10

    .line 2
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 3
    invoke-virtual {p0}, Lcom/asobimo/opengl/k;->setIdentity()V

    return-void
.end method

.method public constructor <init>(Lcom/asobimo/opengl/k;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Landroid/opengl/Matrix;-><init>()V

    const/16 v0, 0x10

    .line 8
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 9
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroid/opengl/Matrix;-><init>()V

    const/16 v0, 0x10

    .line 5
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 6
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/k;->set([F)V

    return-void
.end method

.method public static final setRotate(FFFF[F)V
    .locals 9

    float-to-double v0, p3

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p3, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p3

    mul-float v3, p0, v2

    mul-float v4, p1, v2

    mul-float/2addr v2, p2

    mul-float v5, p0, v0

    mul-float v6, p1, v0

    mul-float/2addr v0, p2

    mul-float v7, p0, v3

    add-float/2addr v7, p3

    const/4 v8, 0x0

    .line 16
    aput v7, p4, v8

    mul-float v7, p0, v4

    sub-float/2addr v7, v0

    const/4 v8, 0x1

    .line 17
    aput v7, p4, v8

    mul-float/2addr p0, v2

    add-float v7, p0, v6

    const/4 v8, 0x2

    .line 18
    aput v7, p4, v8

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    const/4 v0, 0x4

    .line 19
    aput v3, p4, v0

    mul-float/2addr v4, p1

    add-float/2addr v4, p3

    const/4 v0, 0x5

    .line 20
    aput v4, p4, v0

    mul-float/2addr p1, v2

    sub-float v0, p1, v5

    const/4 v3, 0x6

    .line 21
    aput v0, p4, v3

    const/16 v0, 0x8

    sub-float/2addr p0, v6

    .line 22
    aput p0, p4, v0

    const/16 p0, 0x9

    add-float/2addr p1, v5

    .line 23
    aput p1, p4, p0

    mul-float/2addr p2, v2

    add-float/2addr p2, p3

    const/16 p0, 0xa

    .line 24
    aput p2, p4, p0

    const/16 p0, 0xf

    .line 25
    aput v1, p4, p0

    const/16 p0, 0xe

    const/4 p1, 0x0

    .line 26
    aput p1, p4, p0

    const/16 p0, 0xd

    aput p1, p4, p0

    const/16 p0, 0xc

    aput p1, p4, p0

    const/16 p0, 0xb

    aput p1, p4, p0

    const/4 p0, 0x7

    aput p1, p4, p0

    const/4 p0, 0x3

    aput p1, p4, p0

    return-void
.end method


# virtual methods
.method public addTranslate(FFF)V
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sput-object v4, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 4
    .line 5
    sget-object v2, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    iput-object v2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 8
    .line 9
    sput-object v4, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    aget v1, v2, v0

    .line 14
    .line 15
    add-float/2addr v1, p1

    .line 16
    aput v1, v2, v0

    .line 17
    .line 18
    const/16 p1, 0xd

    .line 19
    .line 20
    aget v0, v2, p1

    .line 21
    .line 22
    add-float/2addr v0, p2

    .line 23
    aput v0, v2, p1

    .line 24
    .line 25
    const/16 p1, 0xe

    .line 26
    .line 27
    aget p2, v2, p1

    .line 28
    .line 29
    add-float/2addr p2, p3

    .line 30
    aput p2, v2, p1

    .line 31
    .line 32
    const/16 p1, 0xf

    .line 33
    .line 34
    const/high16 p2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    aput p2, v2, p1

    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    aput p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    aput p2, v2, p1

    .line 47
    .line 48
    const/16 p1, 0xb

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    aput p2, v2, p1

    .line 52
    .line 53
    const/16 p1, 0x9

    .line 54
    .line 55
    aput p2, v2, p1

    .line 56
    .line 57
    const/16 p1, 0x8

    .line 58
    .line 59
    aput p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput p2, v2, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    aput p2, v2, p1

    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    aput p2, v2, p1

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    aput p2, v2, p1

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    aput p2, v2, p1

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    aput p2, v2, p1

    .line 78
    .line 79
    sget-object v0, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 88
    .line 89
    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 90
    .line 91
    sget-object p2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 92
    .line 93
    iput-object p2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 94
    .line 95
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 96
    .line 97
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    aput v2, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    aput v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aput v2, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    aput v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aput v2, v0, v1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput v2, v0, v1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    aput v2, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    aput v2, v0, v1

    .line 59
    .line 60
    return-void
.end method

.method public get([F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    aput v2, p1, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    aput v2, p1, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget v2, v0, v1

    .line 15
    .line 16
    aput v2, p1, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aget v2, v0, v1

    .line 20
    .line 21
    aput v2, p1, v1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    aget v2, v0, v1

    .line 25
    .line 26
    aput v2, p1, v1

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    aget v2, v0, v1

    .line 30
    .line 31
    aput v2, p1, v1

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    aget v2, v0, v1

    .line 35
    .line 36
    aput v2, p1, v1

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    aget v2, v0, v1

    .line 40
    .line 41
    aput v2, p1, v1

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    aget v2, v0, v1

    .line 46
    .line 47
    aput v2, p1, v1

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    aget v2, v0, v1

    .line 52
    .line 53
    aput v2, p1, v1

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    aget v2, v0, v1

    .line 58
    .line 59
    aput v2, p1, v1

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    aget v2, v0, v1

    .line 64
    .line 65
    aput v2, p1, v1

    .line 66
    .line 67
    const/16 v1, 0xc

    .line 68
    .line 69
    aget v2, v0, v1

    .line 70
    .line 71
    aput v2, p1, v1

    .line 72
    .line 73
    const/16 v1, 0xd

    .line 74
    .line 75
    aget v2, v0, v1

    .line 76
    .line 77
    aput v2, p1, v1

    .line 78
    .line 79
    const/16 v1, 0xe

    .line 80
    .line 81
    aget v2, v0, v1

    .line 82
    .line 83
    aput v2, p1, v1

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    aget v0, v0, v1

    .line 88
    .line 89
    aput v0, p1, v1

    .line 90
    .line 91
    return-void
.end method

.method public lookAt(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget v4, Lcom/asobimo/framework/q;->OS_VER:I

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    if-lt v4, v5, :cond_0

    .line 14
    .line 15
    iget-object v6, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 16
    .line 17
    iget v8, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 18
    .line 19
    iget v9, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 20
    .line 21
    iget v10, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 22
    .line 23
    iget v11, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 24
    .line 25
    iget v12, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 26
    .line 27
    iget v13, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 28
    .line 29
    iget v14, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 30
    .line 31
    iget v15, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 32
    .line 33
    iget v1, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move/from16 v16, v1

    .line 37
    .line 38
    invoke-static/range {v6 .. v16}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v4, Lcom/asobimo/opengl/k;->_vec_axis_z:Lcom/asobimo/opengl/f0;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/asobimo/opengl/k;->_vec_axis_z:Lcom/asobimo/opengl/f0;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/asobimo/opengl/k;->_vec_axis_z:Lcom/asobimo/opengl/f0;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/asobimo/opengl/k;->_vec_axis_x:Lcom/asobimo/opengl/f0;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/asobimo/opengl/k;->_vec_axis_x:Lcom/asobimo/opengl/f0;

    .line 63
    .line 64
    sget-object v3, Lcom/asobimo/opengl/k;->_vec_axis_z:Lcom/asobimo/opengl/f0;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->cross(Lcom/asobimo/opengl/f0;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/asobimo/opengl/k;->_vec_axis_x:Lcom/asobimo/opengl/f0;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/asobimo/opengl/k;->_vec_axis_y:Lcom/asobimo/opengl/f0;

    .line 75
    .line 76
    sget-object v3, Lcom/asobimo/opengl/k;->_vec_axis_z:Lcom/asobimo/opengl/f0;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/asobimo/opengl/k;->_vec_axis_y:Lcom/asobimo/opengl/f0;

    .line 82
    .line 83
    sget-object v3, Lcom/asobimo/opengl/k;->_vec_axis_x:Lcom/asobimo/opengl/f0;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f0;->cross(Lcom/asobimo/opengl/f0;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/asobimo/opengl/k;->_m_temp:[F

    .line 89
    .line 90
    sget-object v3, Lcom/asobimo/opengl/k;->_vec_axis_x:Lcom/asobimo/opengl/f0;

    .line 91
    .line 92
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    aput v4, v2, v6

    .line 96
    .line 97
    sget-object v4, Lcom/asobimo/opengl/k;->_vec_axis_y:Lcom/asobimo/opengl/f0;

    .line 98
    .line 99
    iget v6, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    aput v6, v2, v7

    .line 103
    .line 104
    sget-object v6, Lcom/asobimo/opengl/k;->_vec_axis_z:Lcom/asobimo/opengl/f0;

    .line 105
    .line 106
    iget v7, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    aput v7, v2, v8

    .line 110
    .line 111
    const/4 v7, 0x3

    .line 112
    const/4 v8, 0x0

    .line 113
    aput v8, v2, v7

    .line 114
    .line 115
    const/4 v7, 0x4

    .line 116
    iget v9, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 117
    .line 118
    aput v9, v2, v7

    .line 119
    .line 120
    const/4 v7, 0x5

    .line 121
    iget v9, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 122
    .line 123
    aput v9, v2, v7

    .line 124
    .line 125
    const/4 v7, 0x6

    .line 126
    iget v9, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 127
    .line 128
    aput v9, v2, v7

    .line 129
    .line 130
    const/4 v7, 0x7

    .line 131
    aput v8, v2, v7

    .line 132
    .line 133
    iget v7, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 134
    .line 135
    aput v7, v2, v5

    .line 136
    .line 137
    const/16 v5, 0x9

    .line 138
    .line 139
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 140
    .line 141
    aput v4, v2, v5

    .line 142
    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    iget v5, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 146
    .line 147
    aput v5, v2, v4

    .line 148
    .line 149
    const/16 v4, 0xb

    .line 150
    .line 151
    aput v8, v2, v4

    .line 152
    .line 153
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    neg-float v3, v3

    .line 158
    const/16 v4, 0xc

    .line 159
    .line 160
    aput v3, v2, v4

    .line 161
    .line 162
    sget-object v2, Lcom/asobimo/opengl/k;->_m_temp:[F

    .line 163
    .line 164
    sget-object v3, Lcom/asobimo/opengl/k;->_vec_axis_y:Lcom/asobimo/opengl/f0;

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    neg-float v3, v3

    .line 171
    const/16 v4, 0xd

    .line 172
    .line 173
    aput v3, v2, v4

    .line 174
    .line 175
    sget-object v2, Lcom/asobimo/opengl/k;->_m_temp:[F

    .line 176
    .line 177
    sget-object v3, Lcom/asobimo/opengl/k;->_vec_axis_z:Lcom/asobimo/opengl/f0;

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    neg-float v1, v1

    .line 184
    const/16 v3, 0xe

    .line 185
    .line 186
    aput v1, v2, v3

    .line 187
    .line 188
    sget-object v1, Lcom/asobimo/opengl/k;->_m_temp:[F

    .line 189
    .line 190
    const/16 v2, 0xf

    .line 191
    .line 192
    const/high16 v3, 0x3f800000    # 1.0f

    .line 193
    .line 194
    aput v3, v1, v2

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/k;->set([F)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public lookDirection(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/opengl/k;->_vec_look:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/k;->_vec_look:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/asobimo/opengl/k;->_vec_look:Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/asobimo/opengl/k;->lookAt(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public multiply(Lcom/asobimo/opengl/k;)V
    .locals 0

    .line 5
    iget-object p1, p1, Lcom/asobimo/opengl/k;->m:[F

    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/k;->multiply([F)V

    return-void
.end method

.method public multiply([F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 2
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 3
    sget-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    iput-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 4
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp:[F

    return-void
.end method

.method public quickBillboard()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    aget v2, v0, v1

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    aget v4, v0, v3

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    aget v6, v0, v5

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    aget v7, v0, v7

    .line 17
    .line 18
    mul-float/2addr v7, v7

    .line 19
    const/4 v8, 0x4

    .line 20
    aget v8, v0, v8

    .line 21
    .line 22
    mul-float/2addr v8, v8

    .line 23
    add-float/2addr v8, v7

    .line 24
    const/16 v7, 0x8

    .line 25
    .line 26
    aget v0, v0, v7

    .line 27
    .line 28
    mul-float/2addr v0, v0

    .line 29
    add-float/2addr v0, v8

    .line 30
    float-to-double v7, v0

    .line 31
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    double-to-float v0, v7

    .line 36
    iget-object v7, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    aget v8, v7, v8

    .line 40
    .line 41
    mul-float/2addr v8, v8

    .line 42
    const/4 v9, 0x5

    .line 43
    aget v9, v7, v9

    .line 44
    .line 45
    mul-float/2addr v9, v9

    .line 46
    add-float/2addr v9, v8

    .line 47
    const/16 v8, 0x9

    .line 48
    .line 49
    aget v7, v7, v8

    .line 50
    .line 51
    mul-float/2addr v7, v7

    .line 52
    add-float/2addr v7, v9

    .line 53
    float-to-double v7, v7

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    double-to-float v7, v7

    .line 59
    iget-object v8, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 60
    .line 61
    const/4 v9, 0x2

    .line 62
    aget v9, v8, v9

    .line 63
    .line 64
    mul-float/2addr v9, v9

    .line 65
    const/4 v10, 0x6

    .line 66
    aget v10, v8, v10

    .line 67
    .line 68
    mul-float/2addr v10, v10

    .line 69
    add-float/2addr v10, v9

    .line 70
    const/16 v9, 0xa

    .line 71
    .line 72
    aget v8, v8, v9

    .line 73
    .line 74
    mul-float/2addr v8, v8

    .line 75
    add-float/2addr v8, v10

    .line 76
    float-to-double v8, v8

    .line 77
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    double-to-float v8, v8

    .line 82
    invoke-virtual {p0, v0, v7, v8}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 86
    .line 87
    aput v2, v0, v1

    .line 88
    .line 89
    aput v4, v0, v3

    .line 90
    .line 91
    aput v6, v0, v5

    .line 92
    .line 93
    return-void
.end method

.method public quickInverse(Lcom/asobimo/opengl/k;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    iget-object p1, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    aput v2, p1, v1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    aget v3, v0, v2

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput v3, p1, v4

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    aget v5, v0, v3

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    aput v5, p1, v6

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    aget v7, v0, v5

    .line 25
    .line 26
    aput v7, p1, v5

    .line 27
    .line 28
    aget v4, v0, v4

    .line 29
    .line 30
    aput v4, p1, v2

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    aget v7, v0, v5

    .line 34
    .line 35
    aput v7, p1, v5

    .line 36
    .line 37
    const/16 v7, 0x9

    .line 38
    .line 39
    aget v8, v0, v7

    .line 40
    .line 41
    const/4 v9, 0x6

    .line 42
    aput v8, p1, v9

    .line 43
    .line 44
    const/4 v8, 0x7

    .line 45
    aget v10, v0, v8

    .line 46
    .line 47
    aput v10, p1, v8

    .line 48
    .line 49
    aget v6, v0, v6

    .line 50
    .line 51
    aput v6, p1, v3

    .line 52
    .line 53
    aget v8, v0, v9

    .line 54
    .line 55
    aput v8, p1, v7

    .line 56
    .line 57
    const/16 v9, 0xa

    .line 58
    .line 59
    aget v10, v0, v9

    .line 60
    .line 61
    aput v10, p1, v9

    .line 62
    .line 63
    const/16 v10, 0xb

    .line 64
    .line 65
    aget v11, v0, v10

    .line 66
    .line 67
    aput v11, p1, v10

    .line 68
    .line 69
    const/16 v10, 0xc

    .line 70
    .line 71
    aget v11, v0, v10

    .line 72
    .line 73
    aget v1, v0, v1

    .line 74
    .line 75
    mul-float/2addr v11, v1

    .line 76
    const/16 v1, 0xd

    .line 77
    .line 78
    aget v12, v0, v1

    .line 79
    .line 80
    mul-float/2addr v4, v12

    .line 81
    add-float/2addr v4, v11

    .line 82
    const/16 v11, 0xe

    .line 83
    .line 84
    aget v13, v0, v11

    .line 85
    .line 86
    mul-float/2addr v6, v13

    .line 87
    add-float/2addr v6, v4

    .line 88
    neg-float v4, v6

    .line 89
    aput v4, p1, v10

    .line 90
    .line 91
    aget v4, v0, v10

    .line 92
    .line 93
    aget v2, v0, v2

    .line 94
    .line 95
    mul-float/2addr v2, v4

    .line 96
    aget v5, v0, v5

    .line 97
    .line 98
    mul-float/2addr v12, v5

    .line 99
    add-float/2addr v12, v2

    .line 100
    mul-float/2addr v8, v13

    .line 101
    add-float/2addr v8, v12

    .line 102
    neg-float v2, v8

    .line 103
    aput v2, p1, v1

    .line 104
    .line 105
    aget v2, v0, v3

    .line 106
    .line 107
    mul-float/2addr v4, v2

    .line 108
    aget v1, v0, v1

    .line 109
    .line 110
    aget v2, v0, v7

    .line 111
    .line 112
    mul-float/2addr v1, v2

    .line 113
    add-float/2addr v1, v4

    .line 114
    aget v2, v0, v9

    .line 115
    .line 116
    mul-float/2addr v13, v2

    .line 117
    add-float/2addr v13, v1

    .line 118
    neg-float v1, v13

    .line 119
    aput v1, p1, v11

    .line 120
    .line 121
    const/16 v1, 0xf

    .line 122
    .line 123
    aget v0, v0, v1

    .line 124
    .line 125
    aput v0, p1, v1

    .line 126
    .line 127
    return-void
.end method

.method public rotate(FFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sput-object v0, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 4
    .line 5
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/asobimo/opengl/k;->setRotate(FFFF)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 17
    .line 18
    sget-object v6, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 27
    .line 28
    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 29
    .line 30
    sget-object p2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 31
    .line 32
    iput-object p2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 33
    .line 34
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 35
    .line 36
    return-void
.end method

.method public rotateQuaternion(FFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sput-object v0, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 4
    .line 5
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/asobimo/opengl/k;->setRotateQuaternion(FFFF)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 17
    .line 18
    sget-object v6, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 27
    .line 28
    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 29
    .line 30
    sget-object p2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 31
    .line 32
    iput-object p2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 33
    .line 34
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 35
    .line 36
    return-void
.end method

.method public rotateT(FFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sput-object v0, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 4
    .line 5
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/asobimo/opengl/k;->setRotateT(FFFF)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 17
    .line 18
    sget-object v6, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 27
    .line 28
    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 29
    .line 30
    sget-object p2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 31
    .line 32
    iput-object p2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 33
    .line 34
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 35
    .line 36
    return-void
.end method

.method public rotateX(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sput-object v0, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 4
    .line 5
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/k;->setRotateX(F)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 17
    .line 18
    sget-object v6, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 27
    .line 28
    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 29
    .line 30
    sget-object v0, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 31
    .line 32
    iput-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 33
    .line 34
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 35
    .line 36
    return-void
.end method

.method public rotateY(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sput-object v0, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 4
    .line 5
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/k;->setRotateY(F)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 17
    .line 18
    sget-object v6, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 27
    .line 28
    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 29
    .line 30
    sget-object v0, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 31
    .line 32
    iput-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 33
    .line 34
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 35
    .line 36
    return-void
.end method

.method public rotateZ(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sput-object v0, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 4
    .line 5
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/k;->setRotateZ(F)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 17
    .line 18
    sget-object v6, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 27
    .line 28
    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 29
    .line 30
    sget-object v0, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 31
    .line 32
    iput-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 33
    .line 34
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 35
    .line 36
    return-void
.end method

.method public scale(FFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sput-object v0, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 4
    .line 5
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 17
    .line 18
    sget-object v6, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 27
    .line 28
    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 29
    .line 30
    sget-object p2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 31
    .line 32
    iput-object p2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 33
    .line 34
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 35
    .line 36
    return-void
.end method

.method public set(Lcom/asobimo/opengl/k;)V
    .locals 0

    .line 5
    iget-object p1, p1, Lcom/asobimo/opengl/k;->m:[F

    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/k;->set([F)V

    return-void
.end method

.method public set([F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    const/4 v1, 0x0

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x1

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x2

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x3

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x4

    .line 2
    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x5

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x6

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x7

    aget v2, p1, v1

    aput v2, v0, v1

    const/16 v1, 0x8

    .line 3
    aget v2, p1, v1

    aput v2, v0, v1

    const/16 v1, 0x9

    aget v2, p1, v1

    aput v2, v0, v1

    const/16 v1, 0xa

    aget v2, p1, v1

    aput v2, v0, v1

    const/16 v1, 0xb

    aget v2, p1, v1

    aput v2, v0, v1

    const/16 v1, 0xc

    .line 4
    aget v2, p1, v1

    aput v2, v0, v1

    const/16 v1, 0xd

    aget v2, p1, v1

    aput v2, v0, v1

    const/16 v1, 0xe

    aget v2, p1, v1

    aput v2, v0, v1

    const/16 v1, 0xf

    aget p1, p1, v1

    aput p1, v0, v1

    return-void
.end method

.method public setIdentity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    aput v2, v0, v1

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    aput v2, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    aput v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    aput v2, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    aput v2, v0, v1

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    aput v2, v0, v1

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    aput v2, v0, v1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aput v2, v0, v1

    .line 61
    .line 62
    return-void
.end method

.method public setRotate(FFFF)V
    .locals 10

    float-to-double v0, p4

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p4, v2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p4

    mul-float v3, p1, v2

    mul-float v4, p2, v2

    mul-float/2addr v2, p3

    mul-float v5, p1, v0

    mul-float v6, p2, v0

    mul-float/2addr v0, p3

    .line 3
    iget-object v7, p0, Lcom/asobimo/opengl/k;->m:[F

    mul-float v8, p1, v3

    add-float/2addr v8, p4

    const/4 v9, 0x0

    aput v8, v7, v9

    mul-float v8, p1, v4

    sub-float/2addr v8, v0

    const/4 v9, 0x1

    .line 4
    aput v8, v7, v9

    mul-float/2addr p1, v2

    add-float v8, p1, v6

    const/4 v9, 0x2

    .line 5
    aput v8, v7, v9

    mul-float/2addr v3, p2

    add-float/2addr v3, v0

    const/4 v0, 0x4

    .line 6
    aput v3, v7, v0

    mul-float/2addr v4, p2

    add-float/2addr v4, p4

    const/4 v0, 0x5

    .line 7
    aput v4, v7, v0

    mul-float/2addr p2, v2

    sub-float v0, p2, v5

    const/4 v3, 0x6

    .line 8
    aput v0, v7, v3

    const/16 v0, 0x8

    sub-float/2addr p1, v6

    .line 9
    aput p1, v7, v0

    const/16 p1, 0x9

    add-float/2addr p2, v5

    .line 10
    aput p2, v7, p1

    mul-float/2addr p3, v2

    add-float/2addr p3, p4

    const/16 p1, 0xa

    .line 11
    aput p3, v7, p1

    const/16 p1, 0xf

    .line 12
    aput v1, v7, p1

    const/16 p1, 0xe

    const/4 p2, 0x0

    .line 13
    aput p2, v7, p1

    const/16 p1, 0xd

    aput p2, v7, p1

    const/16 p1, 0xc

    aput p2, v7, p1

    const/16 p1, 0xb

    aput p2, v7, p1

    const/4 p1, 0x7

    aput p2, v7, p1

    const/4 p1, 0x3

    aput p2, v7, p1

    return-void
.end method

.method public setRotateQuaternion(FFFF)V
    .locals 9

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float v1, p1, v0

    .line 4
    .line 5
    mul-float v2, v1, p1

    .line 6
    .line 7
    mul-float v3, p2, v0

    .line 8
    .line 9
    mul-float v4, v3, p2

    .line 10
    .line 11
    mul-float v5, p3, v0

    .line 12
    .line 13
    mul-float v6, v5, p3

    .line 14
    .line 15
    mul-float/2addr v1, p2

    .line 16
    mul-float/2addr v3, p3

    .line 17
    mul-float/2addr v5, p1

    .line 18
    mul-float/2addr p4, v0

    .line 19
    mul-float/2addr p1, p4

    .line 20
    mul-float/2addr p2, p4

    .line 21
    mul-float/2addr p4, p3

    .line 22
    iget-object p3, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sub-float v7, v0, v4

    .line 27
    .line 28
    sub-float/2addr v7, v6

    .line 29
    const/4 v8, 0x0

    .line 30
    aput v7, p3, v8

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    sub-float v8, v1, p4

    .line 34
    .line 35
    aput v8, p3, v7

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    add-float v8, v5, p2

    .line 39
    .line 40
    aput v8, p3, v7

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x0

    .line 44
    aput v8, p3, v7

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    add-float/2addr v1, p4

    .line 48
    aput v1, p3, v7

    .line 49
    .line 50
    sub-float p4, v0, v6

    .line 51
    .line 52
    sub-float/2addr p4, v2

    .line 53
    const/4 v1, 0x5

    .line 54
    aput p4, p3, v1

    .line 55
    .line 56
    const/4 p4, 0x6

    .line 57
    sub-float v1, v3, p1

    .line 58
    .line 59
    aput v1, p3, p4

    .line 60
    .line 61
    const/4 p4, 0x7

    .line 62
    aput v8, p3, p4

    .line 63
    .line 64
    const/16 p4, 0x8

    .line 65
    .line 66
    sub-float/2addr v5, p2

    .line 67
    aput v5, p3, p4

    .line 68
    .line 69
    const/16 p2, 0x9

    .line 70
    .line 71
    add-float/2addr v3, p1

    .line 72
    aput v3, p3, p2

    .line 73
    .line 74
    sub-float p1, v0, v2

    .line 75
    .line 76
    sub-float/2addr p1, v4

    .line 77
    const/16 p2, 0xa

    .line 78
    .line 79
    aput p1, p3, p2

    .line 80
    .line 81
    const/16 p1, 0xb

    .line 82
    .line 83
    aput v8, p3, p1

    .line 84
    .line 85
    const/16 p1, 0xe

    .line 86
    .line 87
    aput v8, p3, p1

    .line 88
    .line 89
    const/16 p1, 0xd

    .line 90
    .line 91
    aput v8, p3, p1

    .line 92
    .line 93
    const/16 p1, 0xc

    .line 94
    .line 95
    aput v8, p3, p1

    .line 96
    .line 97
    const/16 p1, 0xf

    .line 98
    .line 99
    aput v0, p3, p1

    .line 100
    .line 101
    return-void
.end method

.method public setRotateT(FFFF)V
    .locals 10

    .line 1
    invoke-static {p4}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float v2, v1, v0

    .line 12
    .line 13
    mul-float v3, p1, v2

    .line 14
    .line 15
    mul-float v4, p2, v2

    .line 16
    .line 17
    mul-float/2addr v2, p3

    .line 18
    mul-float v5, p1, p4

    .line 19
    .line 20
    mul-float v6, p2, p4

    .line 21
    .line 22
    mul-float/2addr p4, p3

    .line 23
    iget-object v7, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 24
    .line 25
    mul-float v8, p1, v3

    .line 26
    .line 27
    add-float/2addr v8, v0

    .line 28
    const/4 v9, 0x0

    .line 29
    aput v8, v7, v9

    .line 30
    .line 31
    mul-float v8, p1, v4

    .line 32
    .line 33
    sub-float/2addr v8, p4

    .line 34
    const/4 v9, 0x1

    .line 35
    aput v8, v7, v9

    .line 36
    .line 37
    mul-float/2addr p1, v2

    .line 38
    add-float v8, p1, v6

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    aput v8, v7, v9

    .line 42
    .line 43
    mul-float/2addr v3, p2

    .line 44
    add-float/2addr v3, p4

    .line 45
    const/4 p4, 0x4

    .line 46
    aput v3, v7, p4

    .line 47
    .line 48
    mul-float/2addr v4, p2

    .line 49
    add-float/2addr v4, v0

    .line 50
    const/4 p4, 0x5

    .line 51
    aput v4, v7, p4

    .line 52
    .line 53
    mul-float/2addr p2, v2

    .line 54
    sub-float p4, p2, v5

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    aput p4, v7, v3

    .line 58
    .line 59
    const/16 p4, 0x8

    .line 60
    .line 61
    sub-float/2addr p1, v6

    .line 62
    aput p1, v7, p4

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    add-float/2addr p2, v5

    .line 67
    aput p2, v7, p1

    .line 68
    .line 69
    mul-float/2addr p3, v2

    .line 70
    add-float/2addr p3, v0

    .line 71
    const/16 p1, 0xa

    .line 72
    .line 73
    aput p3, v7, p1

    .line 74
    .line 75
    const/16 p1, 0xf

    .line 76
    .line 77
    aput v1, v7, p1

    .line 78
    .line 79
    const/16 p1, 0xe

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    aput p2, v7, p1

    .line 83
    .line 84
    const/16 p1, 0xd

    .line 85
    .line 86
    aput p2, v7, p1

    .line 87
    .line 88
    const/16 p1, 0xc

    .line 89
    .line 90
    aput p2, v7, p1

    .line 91
    .line 92
    const/16 p1, 0xb

    .line 93
    .line 94
    aput p2, v7, p1

    .line 95
    .line 96
    const/4 p1, 0x7

    .line 97
    aput p2, v7, p1

    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    aput p2, v7, p1

    .line 101
    .line 102
    return-void
.end method

.method public setRotateX(F)V
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p1, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    iget-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    aput v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput v3, v1, v2

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    aput p1, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    aput p1, v1, v2

    .line 29
    .line 30
    const/4 p1, 0x6

    .line 31
    aput v0, v1, p1

    .line 32
    .line 33
    const/16 p1, 0x9

    .line 34
    .line 35
    neg-float v0, v0

    .line 36
    aput v0, v1, p1

    .line 37
    .line 38
    const/16 p1, 0xe

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    aput v0, v1, p1

    .line 42
    .line 43
    const/16 p1, 0xd

    .line 44
    .line 45
    aput v0, v1, p1

    .line 46
    .line 47
    const/16 p1, 0xc

    .line 48
    .line 49
    aput v0, v1, p1

    .line 50
    .line 51
    const/16 p1, 0xb

    .line 52
    .line 53
    aput v0, v1, p1

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    aput v0, v1, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput v0, v1, p1

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    aput v0, v1, p1

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    aput v0, v1, p1

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    aput v0, v1, p1

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    aput v0, v1, p1

    .line 73
    .line 74
    return-void
.end method

.method public setRotateY(F)V
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p1, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    iget-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    aput p1, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput p1, v1, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    neg-float v2, v0

    .line 23
    aput v2, v1, p1

    .line 24
    .line 25
    const/16 p1, 0xf

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    aput v2, v1, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput v2, v1, p1

    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    aput v0, v1, p1

    .line 37
    .line 38
    const/16 p1, 0xb

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    aput v0, v1, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput v0, v1, p1

    .line 45
    .line 46
    const/16 p1, 0x9

    .line 47
    .line 48
    aput v0, v1, p1

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    aput v0, v1, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput v0, v1, p1

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    aput v0, v1, p1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    aput v0, v1, p1

    .line 61
    .line 62
    return-void
.end method

.method public setRotateZ(F)V
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p1, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    iget-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    aput p1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput p1, v1, v2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aput v0, v1, p1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    neg-float v0, v0

    .line 25
    aput v0, v1, p1

    .line 26
    .line 27
    const/16 p1, 0xf

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    aput v0, v1, p1

    .line 32
    .line 33
    const/16 p1, 0xa

    .line 34
    .line 35
    aput v0, v1, p1

    .line 36
    .line 37
    const/16 p1, 0xe

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput v0, v1, p1

    .line 41
    .line 42
    const/16 p1, 0xd

    .line 43
    .line 44
    aput v0, v1, p1

    .line 45
    .line 46
    const/16 p1, 0xc

    .line 47
    .line 48
    aput v0, v1, p1

    .line 49
    .line 50
    const/16 p1, 0xb

    .line 51
    .line 52
    aput v0, v1, p1

    .line 53
    .line 54
    const/16 p1, 0x9

    .line 55
    .line 56
    aput v0, v1, p1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    aput v0, v1, p1

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    aput v0, v1, p1

    .line 64
    .line 65
    const/4 p1, 0x6

    .line 66
    aput v0, v1, p1

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    aput v0, v1, p1

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    aput v0, v1, p1

    .line 73
    .line 74
    return-void
.end method

.method public setScale(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    aput p3, v0, p1

    .line 12
    .line 13
    const/16 p1, 0xf

    .line 14
    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    aput p2, v0, p1

    .line 18
    .line 19
    const/16 p1, 0xe

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    aput p2, v0, p1

    .line 23
    .line 24
    const/16 p1, 0xd

    .line 25
    .line 26
    aput p2, v0, p1

    .line 27
    .line 28
    const/16 p1, 0xc

    .line 29
    .line 30
    aput p2, v0, p1

    .line 31
    .line 32
    const/16 p1, 0xb

    .line 33
    .line 34
    aput p2, v0, p1

    .line 35
    .line 36
    const/16 p1, 0x9

    .line 37
    .line 38
    aput p2, v0, p1

    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    aput p2, v0, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput p2, v0, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput p2, v0, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput p2, v0, p1

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    aput p2, v0, p1

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    aput p2, v0, p1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    aput p2, v0, p1

    .line 61
    .line 62
    return-void
.end method

.method public setTranslate(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/16 p1, 0xd

    .line 8
    .line 9
    aput p2, v0, p1

    .line 10
    .line 11
    const/16 p1, 0xe

    .line 12
    .line 13
    aput p3, v0, p1

    .line 14
    .line 15
    const/16 p1, 0xf

    .line 16
    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    aput p2, v0, p1

    .line 20
    .line 21
    const/16 p1, 0xa

    .line 22
    .line 23
    aput p2, v0, p1

    .line 24
    .line 25
    const/4 p1, 0x5

    .line 26
    aput p2, v0, p1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    aput p2, v0, p1

    .line 30
    .line 31
    const/16 p1, 0xb

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    aput p2, v0, p1

    .line 35
    .line 36
    const/16 p1, 0x9

    .line 37
    .line 38
    aput p2, v0, p1

    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    aput p2, v0, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput p2, v0, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput p2, v0, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput p2, v0, p1

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    aput p2, v0, p1

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    aput p2, v0, p1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    aput p2, v0, p1

    .line 61
    .line 62
    return-void
.end method

.method public setViewport(IIFF)V
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    int-to-float p2, p2

    .line 6
    mul-float/2addr p2, v0

    .line 7
    sub-float v0, p4, p3

    .line 8
    .line 9
    div-float/2addr p4, v0

    .line 10
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    aput p1, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    neg-float v1, p2

    .line 21
    aput v1, v0, p1

    .line 22
    .line 23
    const/16 p1, 0xa

    .line 24
    .line 25
    aput p4, v0, p1

    .line 26
    .line 27
    const/16 p1, 0xd

    .line 28
    .line 29
    aput p2, v0, p1

    .line 30
    .line 31
    neg-float p1, p4

    .line 32
    mul-float/2addr p1, p3

    .line 33
    const/16 p2, 0xe

    .line 34
    .line 35
    aput p1, v0, p2

    .line 36
    .line 37
    const/16 p1, 0xf

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    aput p2, v0, p1

    .line 42
    .line 43
    const/16 p1, 0xb

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    aput p2, v0, p1

    .line 47
    .line 48
    const/16 p1, 0x9

    .line 49
    .line 50
    aput p2, v0, p1

    .line 51
    .line 52
    const/16 p1, 0x8

    .line 53
    .line 54
    aput p2, v0, p1

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    aput p2, v0, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    aput p2, v0, p1

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    aput p2, v0, p1

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    aput p2, v0, p1

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    aput p2, v0, p1

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    aput p2, v0, p1

    .line 73
    .line 74
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget v2, v2, v3

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aget v2, v2, v3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    aget v2, v2, v3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, "\n"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    aget v3, v3, v4

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 66
    .line 67
    const/4 v4, 0x5

    .line 68
    aget v3, v3, v4

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 77
    .line 78
    const/4 v4, 0x6

    .line 79
    aget v3, v3, v4

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 88
    .line 89
    const/4 v4, 0x7

    .line 90
    aget v3, v3, v4

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 99
    .line 100
    const/16 v4, 0x8

    .line 101
    .line 102
    aget v3, v3, v4

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 111
    .line 112
    const/16 v4, 0x9

    .line 113
    .line 114
    aget v3, v3, v4

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 123
    .line 124
    const/16 v4, 0xa

    .line 125
    .line 126
    aget v3, v3, v4

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 135
    .line 136
    const/16 v4, 0xb

    .line 137
    .line 138
    aget v3, v3, v4

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 147
    .line 148
    const/16 v3, 0xc

    .line 149
    .line 150
    aget v2, v2, v3

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 159
    .line 160
    const/16 v3, 0xd

    .line 161
    .line 162
    aget v2, v2, v3

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 171
    .line 172
    const/16 v3, 0xe

    .line 173
    .line 174
    aget v2, v2, v3

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 183
    .line 184
    const/16 v2, 0xf

    .line 185
    .line 186
    aget v1, v1, v2

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method public transVector(FFFLcom/asobimo/opengl/f0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    const/4 v1, 0x3

    aget v1, v0, v1

    mul-float/2addr v1, p1

    const/4 v2, 0x7

    aget v2, v0, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    const/16 v1, 0xb

    aget v1, v0, v1

    mul-float/2addr v1, p3

    add-float/2addr v1, v2

    const/16 v2, 0xf

    aget v2, v0, v2

    add-float/2addr v1, v2

    const/4 v2, 0x0

    .line 2
    aget v2, v0, v2

    mul-float/2addr v2, p1

    const/4 v3, 0x4

    aget v3, v0, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    const/16 v2, 0x8

    aget v2, v0, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, v3

    const/16 v3, 0xc

    aget v3, v0, v3

    add-float/2addr v2, v3

    div-float/2addr v2, v1

    const/4 v3, 0x1

    aget v3, v0, v3

    mul-float/2addr v3, p1

    const/4 v4, 0x5

    aget v4, v0, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v3

    const/16 v3, 0x9

    aget v3, v0, v3

    mul-float/2addr v3, p3

    add-float/2addr v3, v4

    const/16 v4, 0xd

    aget v4, v0, v4

    add-float/2addr v3, v4

    div-float/2addr v3, v1

    const/4 v4, 0x2

    aget v4, v0, v4

    mul-float/2addr p1, v4

    const/4 v4, 0x6

    aget v4, v0, v4

    mul-float/2addr p2, v4

    add-float/2addr p2, p1

    const/16 p1, 0xa

    aget p1, v0, p1

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    const/16 p1, 0xe

    aget p1, v0, p1

    add-float/2addr p3, p1

    div-float/2addr p3, v1

    invoke-virtual {p4, v2, v3, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    return-void
.end method

.method public transVector(FFF[FI)V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    const/4 v1, 0x3

    aget v1, v0, v1

    mul-float/2addr v1, p1

    const/4 v2, 0x7

    aget v2, v0, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    const/16 v1, 0xb

    aget v1, v0, v1

    mul-float/2addr v1, p3

    add-float/2addr v1, v2

    const/16 v2, 0xf

    aget v2, v0, v2

    add-float/2addr v1, v2

    const/4 v2, 0x0

    .line 5
    aget v2, v0, v2

    mul-float/2addr v2, p1

    const/4 v3, 0x4

    aget v3, v0, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    const/16 v2, 0x8

    aget v2, v0, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, v3

    const/16 v3, 0xc

    aget v3, v0, v3

    add-float/2addr v2, v3

    div-float/2addr v2, v1

    const/4 v3, 0x1

    .line 6
    aget v3, v0, v3

    mul-float/2addr v3, p1

    const/4 v4, 0x5

    aget v4, v0, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v3

    const/16 v3, 0x9

    aget v3, v0, v3

    mul-float/2addr v3, p3

    add-float/2addr v3, v4

    const/16 v4, 0xd

    aget v4, v0, v4

    add-float/2addr v3, v4

    div-float/2addr v3, v1

    const/4 v4, 0x2

    .line 7
    aget v5, v0, v4

    mul-float/2addr p1, v5

    const/4 v5, 0x6

    aget v5, v0, v5

    mul-float/2addr p2, v5

    add-float/2addr p2, p1

    const/16 p1, 0xa

    aget p1, v0, p1

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    const/16 p1, 0xe

    aget p1, v0, p1

    add-float/2addr p3, p1

    div-float/2addr p3, v1

    .line 8
    aput v2, p4, p5

    add-int/lit8 p1, p5, 0x1

    .line 9
    aput v3, p4, p1

    add-int/2addr p5, v4

    .line 10
    aput p3, p4, p5

    return-void
.end method

.method public transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V
    .locals 2

    .line 3
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    return-void
.end method

.method public translate(FFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sput-object v0, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 4
    .line 5
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 17
    .line 18
    sget-object v6, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 27
    .line 28
    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 29
    .line 30
    sget-object p2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 31
    .line 32
    iput-object p2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 33
    .line 34
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 35
    .line 36
    return-void
.end method

.method public transpose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0, v2}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 10
    .line 11
    sput-object v0, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 12
    .line 13
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 14
    .line 15
    iput-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 16
    .line 17
    sput-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 18
    .line 19
    return-void
.end method

.method public viewport(IIFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 2
    .line 3
    sput-object v0, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 4
    .line 5
    sget-object v1, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/asobimo/opengl/k;->setViewport(IIFF)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 17
    .line 18
    sget-object v6, Lcom/asobimo/opengl/k;->m_tmp:[F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 27
    .line 28
    sput-object p1, Lcom/asobimo/opengl/k;->m_bkup:[F

    .line 29
    .line 30
    sget-object p2, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 31
    .line 32
    iput-object p2, p0, Lcom/asobimo/opengl/k;->m:[F

    .line 33
    .line 34
    sput-object p1, Lcom/asobimo/opengl/k;->m_tmp2:[F

    .line 35
    .line 36
    return-void
.end method

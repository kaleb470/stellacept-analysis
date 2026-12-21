.class public final Lv2/f;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public final d:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lv2/f;->d:[F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lv2/f;->d:[F

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x1

    .line 11
    sub-int/2addr v2, v3

    .line 12
    :goto_0
    if-lt v2, v3, :cond_1

    .line 13
    .line 14
    add-int/lit8 v4, v2, -0x1

    .line 15
    .line 16
    aget v4, v1, v4

    .line 17
    .line 18
    aput v4, v1, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    aput p1, v1, v2

    .line 25
    .line 26
    move p1, v0

    .line 27
    :goto_1
    array-length v3, v1

    .line 28
    if-ge v2, v3, :cond_3

    .line 29
    .line 30
    aget v3, v1, v2

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    cmpl-float v3, v3, v4

    .line 41
    .line 42
    if-ltz v3, :cond_2

    .line 43
    .line 44
    aget p1, v1, v2

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 58
    .line 59
    const/high16 v2, 0x41800000    # 16.0f

    .line 60
    .line 61
    mul-float/2addr v2, v1

    .line 62
    iput v0, p0, Lv2/f;->a:F

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    cmpl-float v1, v1, v2

    .line 69
    .line 70
    if-ltz v1, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v0, v0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 81
    .line 82
    mul-float/2addr p1, v0

    .line 83
    iput p1, p0, Lv2/f;->b:F

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iput v0, p0, Lv2/f;->b:F

    .line 87
    .line 88
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p0, Lv2/f;->c:J

    .line 93
    .line 94
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget v0, p0, Lv2/f;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lv2/f;->c:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    move-wide v2, v4

    .line 26
    :cond_0
    iget v0, p0, Lv2/f;->b:F

    .line 27
    .line 28
    sub-long/2addr v4, v2

    .line 29
    long-to-float v2, v4

    .line 30
    mul-float/2addr v0, v2

    .line 31
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    div-float/2addr v0, v2

    .line 34
    iput v0, p0, Lv2/f;->a:F

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v2, 0x3dcccccd    # 0.1f

    .line 41
    .line 42
    .line 43
    cmpl-float v0, v0, v2

    .line 44
    .line 45
    if-ltz v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lv2/f;->a:F

    .line 48
    .line 49
    const v1, 0x3f733333    # 0.95f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v0, v1

    .line 53
    iput v0, p0, Lv2/f;->a:F

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iput v1, p0, Lv2/f;->a:F

    .line 57
    .line 58
    iput v1, p0, Lv2/f;->b:F

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv2/f;->b:F

    .line 3
    .line 4
    iput v0, p0, Lv2/f;->a:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lv2/f;->d:[F

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aput v0, v2, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(F)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lv2/f;->a:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    iget p1, p0, Lv2/f;->a:F

    .line 17
    .line 18
    return p1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Lv2/f;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.class public final Lv2/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Lcom/asobimo/opengl/f0;

.field public final b:Lcom/asobimo/opengl/s;

.field public final c:Lcom/asobimo/opengl/f0;

.field public final d:Lcom/asobimo/opengl/f0;

.field public final e:Lcom/asobimo/opengl/f0;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lv2/a;->a:Lcom/asobimo/opengl/f0;

    .line 13
    .line 14
    new-instance v0, Lcom/asobimo/opengl/s;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/asobimo/opengl/s;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 20
    .line 21
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 27
    .line 28
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    invoke-direct {v0, v1, v1, v2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 34
    .line 35
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    iput v1, p0, Lv2/a;->f:F

    .line 43
    .line 44
    iput v1, p0, Lv2/a;->g:F

    .line 45
    .line 46
    iput v2, p0, Lv2/a;->h:F

    .line 47
    .line 48
    iput v1, p0, Lv2/a;->i:F

    .line 49
    .line 50
    const/high16 v0, 0x40800000    # 4.0f

    .line 51
    .line 52
    iput v0, p0, Lv2/a;->j:F

    .line 53
    .line 54
    iput v1, p0, Lv2/a;->k:F

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/opengl/s;->identity()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lv2/a;->f:F

    .line 8
    .line 9
    iput v0, p0, Lv2/a;->g:F

    .line 10
    .line 11
    iget-object v1, p0, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v1, v0, v0, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(F)V
    .locals 6

    .line 1
    iget v0, p0, Lv2/a;->g:F

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    const/high16 v1, 0x43b40000    # 360.0f

    .line 5
    .line 6
    cmpl-float v2, p1, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    sub-float/2addr p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmpg-float v2, p1, v3

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    add-float/2addr p1, v1

    .line 18
    :cond_1
    :goto_0
    const/high16 v2, 0x41f00000    # 30.0f

    .line 19
    .line 20
    cmpl-float v4, p1, v2

    .line 21
    .line 22
    const/high16 v5, 0x43340000    # 180.0f

    .line 23
    .line 24
    if-lez v4, :cond_2

    .line 25
    .line 26
    cmpg-float v4, p1, v5

    .line 27
    .line 28
    if-gtz v4, :cond_2

    .line 29
    .line 30
    :goto_1
    move p1, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const v2, 0x439d8000    # 315.0f

    .line 33
    .line 34
    .line 35
    cmpg-float v4, p1, v2

    .line 36
    .line 37
    if-gez v4, :cond_3

    .line 38
    .line 39
    cmpl-float v4, p1, v5

    .line 40
    .line 41
    if-ltz v4, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_2
    sub-float/2addr p1, v0

    .line 45
    iget-object v0, p0, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/s;->rotateX(F)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lv2/a;->g:F

    .line 55
    .line 56
    add-float/2addr v0, p1

    .line 57
    iput v0, p0, Lv2/a;->g:F

    .line 58
    .line 59
    cmpl-float p1, v0, v1

    .line 60
    .line 61
    if-ltz p1, :cond_4

    .line 62
    .line 63
    sub-float/2addr v0, v1

    .line 64
    iput v0, p0, Lv2/a;->g:F

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    cmpg-float p1, v0, v3

    .line 68
    .line 69
    if-gez p1, :cond_5

    .line 70
    .line 71
    add-float/2addr v0, v1

    .line 72
    iput v0, p0, Lv2/a;->g:F

    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public final c(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3, v0, v3, v1}, Lcom/asobimo/opengl/s;->rotate(FFFF)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lv2/a;->f:F

    .line 14
    .line 15
    add-float/2addr v0, p1

    .line 16
    iput v0, p0, Lv2/a;->f:F

    .line 17
    .line 18
    const/high16 p1, 0x43b40000    # 360.0f

    .line 19
    .line 20
    cmpl-float v1, v0, p1

    .line 21
    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    sub-float/2addr v0, p1

    .line 25
    iput v0, p0, Lv2/a;->f:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    cmpg-float v1, v0, v3

    .line 29
    .line 30
    if-gez v1, :cond_1

    .line 31
    .line 32
    add-float/2addr v0, p1

    .line 33
    iput v0, p0, Lv2/a;->f:F

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object p1, v2, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 38
    .line 39
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 40
    .line 41
    iget-object v1, p0, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 42
    .line 43
    invoke-virtual {v1, v0, v3, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d(Lv2/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 2
    .line 3
    iget-object v1, p1, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/s;->set(Lcom/asobimo/opengl/s;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    iget-object v1, p1, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    iget-object v1, p1, Lv2/a;->d:Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 23
    .line 24
    iget-object v1, p1, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lv2/a;->f:F

    .line 30
    .line 31
    iput v0, p0, Lv2/a;->f:F

    .line 32
    .line 33
    iget v0, p1, Lv2/a;->g:F

    .line 34
    .line 35
    iput v0, p0, Lv2/a;->g:F

    .line 36
    .line 37
    iget v0, p1, Lv2/a;->h:F

    .line 38
    .line 39
    iput v0, p0, Lv2/a;->h:F

    .line 40
    .line 41
    iget v0, p1, Lv2/a;->i:F

    .line 42
    .line 43
    iput v0, p0, Lv2/a;->i:F

    .line 44
    .line 45
    iget v0, p1, Lv2/a;->j:F

    .line 46
    .line 47
    iput v0, p0, Lv2/a;->j:F

    .line 48
    .line 49
    iget p1, p1, Lv2/a;->k:F

    .line 50
    .line 51
    iput p1, p0, Lv2/a;->k:F

    .line 52
    .line 53
    return-void
.end method

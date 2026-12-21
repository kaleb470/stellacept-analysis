.class public final Ly4/i;
.super Lcom/asobimo/opengl/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:F

.field public final b:Lcom/asobimo/opengl/k;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ly4/i;->a:F

    .line 6
    .line 7
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ly4/i;->b:Lcom/asobimo/opengl/k;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ly4/i;->c:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly4/i;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    .line 7
    iput p1, p0, Ly4/i;->a:F

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Ly4/i;->a:F

    .line 12
    .line 13
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly4/i;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ly4/i;->c:Z

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iput p1, p0, Ly4/i;->a:F

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly4/i;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ly4/i;->c:Z

    .line 7
    .line 8
    neg-int p1, p1

    .line 9
    int-to-float p1, p1

    .line 10
    iput p1, p0, Ly4/i;->a:F

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final overrideMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V
    .locals 3

    .line 1
    iget p2, p0, Ly4/i;->a:F

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p2, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v1, v2, p2}, Lo5/a;->e(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v2, p0, Ly4/i;->b:Lcom/asobimo/opengl/k;

    .line 14
    .line 15
    invoke-virtual {v2, p2, p2, p2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v2}, Lcom/asobimo/opengl/c;->setMatrix(Lcom/asobimo/opengl/q;Lcom/asobimo/opengl/k;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Ly4/i;->c:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p1, p0, Ly4/i;->a:F

    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/framework/q;->getCounterIncRate()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-float/2addr p2, p1

    .line 32
    iput p2, p0, Ly4/i;->a:F

    .line 33
    .line 34
    cmpl-float p1, p2, v0

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    iput v0, p0, Ly4/i;->a:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget p1, p0, Ly4/i;->a:F

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getCounterIncRate()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-float/2addr p1, p2

    .line 48
    iput p1, p0, Ly4/i;->a:F

    .line 49
    .line 50
    cmpg-float p1, p1, v1

    .line 51
    .line 52
    if-gez p1, :cond_1

    .line 53
    .line 54
    iput v1, p0, Ly4/i;->a:F

    .line 55
    .line 56
    :cond_1
    return-void
.end method

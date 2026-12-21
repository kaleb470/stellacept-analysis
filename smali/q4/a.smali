.class public abstract Lq4/a;
.super Lz2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:F

.field public final c:[F

.field public d:Z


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
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lq4/a;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lq4/a;->b:F

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    iput-object v1, p0, Lq4/a;->c:[F

    .line 14
    .line 15
    iput-boolean v0, p0, Lq4/a;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    const/high16 v0, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lq4/a;->j(La5/b;F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final j(La5/b;F)V
    .locals 8

    .line 1
    iget-object v0, p1, La5/b;->e:Lv2/a;

    .line 2
    .line 3
    iget-object v0, v0, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lq4/a;->c:[F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aget v5, v1, v4

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    aget v7, v1, v6

    .line 15
    .line 16
    invoke-virtual {v0, v3, v5, v7}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lq4/a;->b:F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    cmpl-float v3, p2, v3

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    cmpl-float p2, v0, p2

    .line 28
    .line 29
    if-lez p2, :cond_0

    .line 30
    .line 31
    iput-boolean v2, p0, Lq4/a;->d:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-boolean v4, p0, Lq4/a;->d:Z

    .line 35
    .line 36
    aget p2, v1, v2

    .line 37
    .line 38
    aget v0, v1, v4

    .line 39
    .line 40
    aget v0, v1, v6

    .line 41
    .line 42
    invoke-static {p2, v0, p1}, Lo5/a;->o(FFLa5/b;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput-boolean p2, p0, Lq4/a;->d:Z

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lq4/a;->k(La5/b;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final k(La5/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, La5/b;->I:La4/u1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, La4/u1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, [Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v0, p0, Lq4/a;->a:I

    .line 10
    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

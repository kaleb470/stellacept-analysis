.class public Ly4/f;
.super Lcom/asobimo/opengl/r;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/r;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly4/f;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final setupMotion(Lcom/asobimo/opengl/o;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/asobimo/opengl/r;->setupMotion(Lcom/asobimo/opengl/o;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/asobimo/opengl/r;->_enable_motion_sup:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Ly4/f;->a:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget p1, Lf3/a0;->l:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/asobimo/opengl/r;->setSupOnoff(IZ)V

    .line 16
    .line 17
    .line 18
    sget p1, Lf3/a0;->s:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/asobimo/opengl/r;->setSupOnoff(IZ)V

    .line 21
    .line 22
    .line 23
    sget p1, Lf3/a0;->r:I

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/asobimo/opengl/r;->setSupOnoff(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

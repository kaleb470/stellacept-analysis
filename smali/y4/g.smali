.class public final Ly4/g;
.super Ly4/f;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:F


# virtual methods
.method public final forward()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/r;->ref_prev_motion:Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/asobimo/opengl/r;->sup_frame:F

    .line 6
    .line 7
    sget v1, Lcom/asobimo/opengl/q;->forward_count:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/asobimo/opengl/r;->sup_frame:F

    .line 11
    .line 12
    iget v1, p0, Ly4/g;->b:F

    .line 13
    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/asobimo/opengl/r;->clearMotionSupplement()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Lcom/asobimo/opengl/r;->forward()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

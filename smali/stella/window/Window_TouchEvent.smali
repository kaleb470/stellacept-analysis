.class public Lstella/window/Window_TouchEvent;
.super Lstella/window/Window_Script;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Window_TouchEvent$TouchArea;,
        Lstella/window/Window_TouchEvent$TouchCircle;
    }
.end annotation


# instance fields
.field public W:Lstella/window/Window_TouchEvent$TouchArea;

.field public X:Lv2/l;

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:F

.field public c0:F

.field public d0:Z

.field public e0:F

.field public f0:F

.field public g0:F

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Script;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_TouchEvent$TouchArea;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lstella/window/Window_TouchEvent;->Z:I

    .line 19
    .line 20
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lstella/window/Window_TouchEvent;->b0:F

    .line 24
    .line 25
    iput v1, p0, Lstella/window/Window_TouchEvent;->c0:F

    .line 26
    .line 27
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 28
    .line 29
    iput v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 30
    .line 31
    iput v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 32
    .line 33
    const/high16 v1, 0x40c00000    # 6.0f

    .line 34
    .line 35
    iput v1, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 36
    .line 37
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->i0:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->j0:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->k0:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getTouch()Lv2/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public I()V
    .locals 0

    .line 1
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public K()V
    .locals 0

    .line 1
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(I)Lstella/window/Window_TouchEvent;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lstella/window/Window_TouchEvent;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final P0()Z
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-float/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 20
    .line 21
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    iput v0, p0, Lstella/window/Window_TouchEvent;->c0:F

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final Q0()Z
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-float/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 20
    .line 21
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    iput v0, p0, Lstella/window/Window_TouchEvent;->b0:F

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final R0()Z
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-float/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 20
    .line 21
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    iput v0, p0, Lstella/window/Window_TouchEvent;->b0:F

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final S0()Z
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-float/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 20
    .line 21
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    iput v0, p0, Lstella/window/Window_TouchEvent;->c0:F

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public T0(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_TouchEvent$TouchArea;->c:F

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    cmpl-float v1, v1, p2

    .line 9
    .line 10
    if-gtz v1, :cond_1

    .line 11
    .line 12
    iget v1, v0, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    cmpg-float p2, v1, p2

    .line 16
    .line 17
    if-ltz p2, :cond_1

    .line 18
    .line 19
    iget p2, v0, Lstella/window/Window_TouchEvent$TouchArea;->a:F

    .line 20
    .line 21
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 22
    .line 23
    add-float/2addr p2, v1

    .line 24
    cmpl-float p2, p2, p1

    .line 25
    .line 26
    if-gtz p2, :cond_1

    .line 27
    .line 28
    iget p2, v0, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 29
    .line 30
    add-float/2addr p2, v1

    .line 31
    cmpg-float p1, p2, p1

    .line 32
    .line 33
    if-gez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final U0(Lstella/window/Window_TouchEvent$TouchCircle;FF)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v1, p1, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 9
    .line 10
    sub-float v2, p2, v1

    .line 11
    .line 12
    sub-float/2addr p2, v1

    .line 13
    mul-float/2addr p2, v2

    .line 14
    iget v1, p1, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 15
    .line 16
    sub-float v2, p3, v1

    .line 17
    .line 18
    sub-float/2addr p3, v1

    .line 19
    mul-float/2addr p3, v2

    .line 20
    add-float/2addr p3, p2

    .line 21
    iget p1, p1, Lstella/window/Window_TouchEvent$TouchCircle;->c:F

    .line 22
    .line 23
    mul-float/2addr p1, p1

    .line 24
    cmpg-float p1, p3, p1

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    return v0
.end method

.method public V0()V
    .locals 0

    .line 1
    return-void
.end method

.method public W0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final X0(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 2
    .line 3
    iput p1, v0, Lstella/window/Window_TouchEvent$TouchArea;->a:F

    .line 4
    .line 5
    iput p3, v0, Lstella/window/Window_TouchEvent$TouchArea;->b:F

    .line 6
    .line 7
    iput p2, v0, Lstella/window/Window_TouchEvent$TouchArea;->c:F

    .line 8
    .line 9
    iput p4, v0, Lstella/window/Window_TouchEvent$TouchArea;->d:F

    .line 10
    .line 11
    return-void
.end method

.method public Y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/Window_Base;->Q:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 14
    .line 15
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lv2/l;->d(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-float/2addr v1, v0

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 27
    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 33
    .line 34
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 35
    .line 36
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-float/2addr v0, v1

    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 48
    .line 49
    cmpl-float v0, v0, v1

    .line 50
    .line 51
    if-ltz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 55
    .line 56
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->Q:Z

    .line 57
    .line 58
    return v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lstella/window/WindowManager;->Q(Lstella/window/Window_Base;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Script;->m()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 17
    .line 18
    iput-object v0, p0, Lstella/window/Window_TouchEvent;->W:Lstella/window/Window_TouchEvent$TouchArea;

    .line 19
    .line 20
    return-void
.end method

.method public s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lstella/window/Window_Base;->Q:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 11
    .line 12
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->S(ILstella/window/Window_Base;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lstella/window/Window_Base;->s0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 24
    .line 25
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 26
    .line 27
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lstella/window/Window_TouchEvent;->Y(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 33
    .line 34
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 35
    .line 36
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 37
    .line 38
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lv2/l;->d(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lstella/window/Window_TouchEvent;->e0:F

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 47
    .line 48
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 49
    .line 50
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 51
    .line 52
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lstella/window/Window_TouchEvent;->f0:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 61
    .line 62
    check-cast v0, Lstella/window/Window_TouchEvent;

    .line 63
    .line 64
    invoke-virtual {v0}, Lstella/window/Window_TouchEvent;->J()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.class public Lstella/window/Utils/WindowModelItemEntityBase;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lp5/f;

.field public m0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 9
    .line 10
    new-instance v0, Lp5/f;

    .line 11
    .line 12
    invoke-direct {v0}, Lp5/f;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/f;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Utils/WindowModelItemEntityBase;->m0:F

    .line 4
    .line 5
    iput v1, v0, Lp5/f;->q:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lp5/f;->r:F

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 11
    .line 12
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 13
    .line 14
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lp5/f;->A(FFI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 20
    .line 21
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 22
    .line 23
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 24
    .line 25
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lp5/f;->A(FFI)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 31
    .line 32
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Lp5/f;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e0(SSSS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lp5/f;->z:Z

    .line 5
    .line 6
    iget-object v0, v0, Lp5/f;->f:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 2
    .line 3
    iget-boolean v0, v0, Lp5/f;->a:Z

    .line 4
    .line 5
    return v0
.end method

.method public final r0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lp5/f;->B:I

    .line 6
    .line 7
    :cond_0
    invoke-super {p0, p1}, Lstella/window/Window_Base;->r0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lp5/f;->z:Z

    .line 5
    .line 6
    iget-object v0, v0, Lp5/f;->f:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 9
    .line 10
    return-void
.end method

.method public final x0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/fragment/app/y1;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lp5/f;->x:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 2
    .line 3
    sget-object v1, La4/i0;->S1:Lp3/a;

    .line 4
    .line 5
    iget-byte v1, v1, Lp3/a;->C:B

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lp5/f;->y(BI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Utils/WindowModelItemEntityBase;->l0:Lp5/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lp5/f;->z(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public Lstella/window/Window_Touch_Util/WindowModelEntity;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/WindowModelEntity;->l0:F

    .line 7
    .line 8
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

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
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lstella/window/Window_Touch_Util/WindowModelEntity;->l0:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->x0(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 7
    .line 8
    iput-boolean p1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 11
    .line 12
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/WindowModelEntity;->l0:F

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

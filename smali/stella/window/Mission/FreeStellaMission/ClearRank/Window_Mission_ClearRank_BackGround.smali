.class public Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_BackGround;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:F

.field public final W:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43b60000    # 364.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_BackGround;->V:F

    .line 7
    .line 8
    const/high16 v0, 0x43a80000    # 336.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_BackGround;->W:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const v0, 0x186bb

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_BackGround;->V:F

    .line 13
    .line 14
    iget v1, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_BackGround;->W:F

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

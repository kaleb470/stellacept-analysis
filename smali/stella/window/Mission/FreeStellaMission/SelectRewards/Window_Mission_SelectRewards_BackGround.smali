.class public Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewards_BackGround;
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
    const/high16 v0, 0x43f00000    # 480.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewards_BackGround;->V:F

    .line 7
    .line 8
    const/high16 v0, 0x43a80000    # 336.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewards_BackGround;->W:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const v0, 0x18716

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
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewards_BackGround;->V:F

    .line 13
    .line 14
    iget v1, p0, Lstella/window/Mission/FreeStellaMission/SelectRewards/Window_Mission_SelectRewards_BackGround;->W:F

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
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    const/16 v1, 0xb

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.class public Lstella/window/TradeWithOtherUsers/WindowTradeBackScreen;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Z


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeBackScreen;->V:Z

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x55f0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x560e

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/TradeWithOtherUsers/WindowTradeBackScreen;->V:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    aget-object v1, v1, v0

    .line 26
    .line 27
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

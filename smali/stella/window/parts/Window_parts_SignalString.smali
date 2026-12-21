.class public Lstella/window/parts/Window_parts_SignalString;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/parts/Window_parts_SignalString;->V:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1838

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 2
    .line 3
    iget v0, p0, Lstella/window/parts/Window_parts_SignalString;->V:I

    .line 4
    .line 5
    sget-byte v1, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 6
    .line 7
    add-int/lit8 v2, v1, -0x1

    .line 8
    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, v1, -0x1

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x15d

    .line 25
    .line 26
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/lit16 v1, v1, 0x15c

    .line 31
    .line 32
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    sget-byte v0, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iput v0, p0, Lstella/window/parts/Window_parts_SignalString;->V:I

    .line 40
    .line 41
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 2
    .line 3
    iget v0, p0, Lstella/window/parts/Window_parts_SignalString;->V:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-byte v1, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 6
    .line 7
    add-int/lit8 v2, v1, -0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x15d

    .line 13
    .line 14
    aget-object v0, v0, v3

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit16 v1, v1, 0x15c

    .line 21
    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-byte v0, Lcom/asobimo/framework/q;->SIGNAL_STRENGTH:B

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    iput v0, p0, Lstella/window/parts/Window_parts_SignalString;->V:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

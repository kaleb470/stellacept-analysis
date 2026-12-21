.class public Lstella/window/CharacterSelect/WindowDispSelectLight;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/CharacterSelect/WindowDispSelectLight;->V:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x5816

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/CharacterSelect/WindowDispSelectLight;->V:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    const/16 v0, 0x14

    .line 5
    .line 6
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lstella/window/CharacterSelect/WindowDispSelectLight;->V:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    const/16 v1, 0xd3b

    .line 17
    .line 18
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, p1

    .line 25
    .line 26
    const/16 v1, 0xd3a

    .line 27
    .line 28
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/CharacterSelect/WindowDispSelectLight;->V:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/CharacterSelect/WindowDispSelectLight;->O0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

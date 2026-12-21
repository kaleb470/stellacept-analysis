.class public Lstella/window/Utils/Parts/Entry/WindowUnderTakeMissionRunkParts;
.super Lstella/window/Utils/Parts/Entry/WindowDispRunk;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/Parts/Entry/WindowDispRunk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 2

    .line 1
    const/16 v0, 0x6491

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x41c00000    # 24.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->W:F

    .line 10
    .line 11
    return-void
.end method

.method public final P0(II)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object p1, p1, p2

    .line 8
    .line 9
    const/16 p2, 0x232

    .line 10
    .line 11
    invoke-static {p1, p2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    add-int/lit16 p1, p1, 0x233

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    aget-object p2, v0, p2

    .line 20
    .line 21
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

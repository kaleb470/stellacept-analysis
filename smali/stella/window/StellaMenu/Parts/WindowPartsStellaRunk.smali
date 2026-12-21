.class public Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;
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
    const/16 v0, 0x61a8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final P0(II)V
    .locals 1

    .line 1
    add-int/lit16 p1, p1, 0x2cf

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    aget-object p2, v0, p2

    .line 6
    .line 7
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

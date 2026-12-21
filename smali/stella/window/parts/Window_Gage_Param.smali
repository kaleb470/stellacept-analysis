.class public Lstella/window/parts/Window_Gage_Param;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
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
    const/16 v0, 0x4e2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e0(SSSS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w0(B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    const/16 v0, 0x205

    .line 12
    .line 13
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    const/16 v0, 0x204

    .line 22
    .line 23
    invoke-static {p1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v0, 0x64

    .line 6
    .line 7
    if-le p1, v0, :cond_1

    .line 8
    .line 9
    move p1, v0

    .line 10
    :cond_1
    :goto_0
    div-int/lit8 p1, p1, 0x2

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
    int-to-float p1, p1

    .line 18
    iput p1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    return-void
.end method

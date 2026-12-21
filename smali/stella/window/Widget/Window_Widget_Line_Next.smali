.class public Lstella/window/Widget/Window_Widget_Line_Next;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lcom/asobimo/framework/c;

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Line_Next;->l0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Widget/Window_Widget_Line_Next;->m0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    iput v0, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 15
    .line 16
    const/16 v0, 0x24b8

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x7f7

    .line 23
    .line 24
    iput v0, p0, Lstella/window/Widget/Window_Widget_Line_Next;->m0:I

    .line 25
    .line 26
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0, v0, v1, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Line_Next;->l0:Lcom/asobimo/framework/c;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Line_Next;->l0:Lcom/asobimo/framework/c;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x5

    .line 17
    if-lt v0, v2, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lstella/window/Widget/Window_Widget_Line_Next;->m0:I

    .line 20
    .line 21
    const/16 v2, 0x7f7

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x7f8

    .line 26
    .line 27
    iput v0, p0, Lstella/window/Widget/Window_Widget_Line_Next;->m0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput v2, p0, Lstella/window/Widget/Window_Widget_Line_Next;->m0:I

    .line 31
    .line 32
    :goto_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Line_Next;->m0:I

    .line 33
    .line 34
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aget-object v2, v2, v3

    .line 38
    .line 39
    invoke-static {v2, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/asobimo/framework/c;->set(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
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
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

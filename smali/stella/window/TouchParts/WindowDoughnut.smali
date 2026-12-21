.class public Lstella/window/TouchParts/WindowDoughnut;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lstella/window/Window_TouchEvent$TouchCircle;

.field public m0:Lstella/window/Window_TouchEvent$TouchCircle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/t;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/opengl/t;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/asobimo/opengl/t;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/asobimo/opengl/t;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lstella/window/TouchParts/WindowDoughnut;->l0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/TouchParts/WindowDoughnut;->m0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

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
    new-instance v0, Lstella/window/Window_TouchEvent$TouchCircle;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/TouchParts/WindowDoughnut;->l0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 14
    .line 15
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 18
    .line 19
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 20
    .line 21
    iput v2, v0, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 22
    .line 23
    const/high16 v3, 0x430c0000    # 140.0f

    .line 24
    .line 25
    iput v3, v0, Lstella/window/Window_TouchEvent$TouchCircle;->c:F

    .line 26
    .line 27
    new-instance v0, Lstella/window/Window_TouchEvent$TouchCircle;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lstella/window/TouchParts/WindowDoughnut;->m0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 35
    .line 36
    iput v2, v0, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 37
    .line 38
    const/high16 v1, 0x428c0000    # 70.0f

    .line 39
    .line 40
    iput v1, v0, Lstella/window/Window_TouchEvent$TouchCircle;->c:F

    .line 41
    .line 42
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/WindowDoughnut;->l0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 4
    .line 5
    iput v1, v0, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 6
    .line 7
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 8
    .line 9
    iput v2, v0, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/TouchParts/WindowDoughnut;->m0:Lstella/window/Window_TouchEvent$TouchCircle;

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_TouchEvent$TouchCircle;->a:F

    .line 14
    .line 15
    iput v2, v0, Lstella/window/Window_TouchEvent$TouchCircle;->b:F

    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final L()V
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

.method public final N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final T0(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 2
    .line 3
    return v0
.end method

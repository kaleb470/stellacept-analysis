.class public Lstella/window/parts/Window_parts_Battery;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I

.field public W:I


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
    iput v0, p0, Lstella/window/parts/Window_parts_Battery;->V:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/parts/Window_parts_Battery;->W:I

    .line 8
    .line 9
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
    const/16 v0, 0x186a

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
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/parts/Window_parts_Battery;->V:I

    .line 2
    .line 3
    sget v1, Lcom/asobimo/framework/q;->BATTERY_REMAIN:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput v1, p0, Lstella/window/parts/Window_parts_Battery;->V:I

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    int-to-float v2, v1

    .line 19
    const/high16 v3, 0x40800000    # 4.0f

    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    const/high16 v4, 0x42c80000    # 100.0f

    .line 23
    .line 24
    div-float/2addr v2, v4

    .line 25
    float-to-int v2, v2

    .line 26
    iget v5, p0, Lstella/window/parts/Window_parts_Battery;->W:I

    .line 27
    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x64

    .line 31
    .line 32
    if-lt v1, v2, :cond_0

    .line 33
    .line 34
    const/16 v2, 0x63

    .line 35
    .line 36
    iput v2, p0, Lstella/window/parts/Window_parts_Battery;->V:I

    .line 37
    .line 38
    :cond_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget v1, p0, Lstella/window/parts/Window_parts_Battery;->V:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    mul-float/2addr v1, v3

    .line 44
    div-float/2addr v1, v4

    .line 45
    float-to-int v1, v1

    .line 46
    add-int/lit16 v1, v1, 0x161

    .line 47
    .line 48
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 49
    .line 50
    .line 51
    sget v0, Lcom/asobimo/framework/q;->BATTERY_REMAIN:I

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    mul-float/2addr v0, v3

    .line 55
    div-float/2addr v0, v4

    .line 56
    float-to-int v0, v0

    .line 57
    iput v0, p0, Lstella/window/parts/Window_parts_Battery;->W:I

    .line 58
    .line 59
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 60
    .line 61
    .line 62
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
    sget v1, Lcom/asobimo/framework/q;->BATTERY_REMAIN:I

    .line 6
    .line 7
    iput v1, p0, Lstella/window/parts/Window_parts_Battery;->V:I

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x63

    .line 14
    .line 15
    iput v1, p0, Lstella/window/parts/Window_parts_Battery;->V:I

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lstella/window/parts/Window_parts_Battery;->V:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/high16 v2, 0x40800000    # 4.0f

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    mul-float/2addr v1, v2

    .line 25
    const/high16 v2, 0x42c80000    # 100.0f

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    float-to-int v1, v1

    .line 29
    add-int/lit16 v1, v1, 0x161

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

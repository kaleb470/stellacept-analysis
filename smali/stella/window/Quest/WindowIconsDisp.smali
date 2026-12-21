.class public Lstella/window/Quest/WindowIconsDisp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:F

.field public final m0:F

.field public n0:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41c00000    # 24.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Quest/WindowIconsDisp;->l0:F

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Quest/WindowIconsDisp;->m0:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lstella/window/Quest/WindowIconsDisp;->n0:[I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x5230

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/4 v2, 0x6

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    if-ge v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 25
    .line 26
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/4 v2, 0x6

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 15
    .line 16
    iget v4, p0, Lstella/window/Quest/WindowIconsDisp;->l0:F

    .line 17
    .line 18
    int-to-float v5, v1

    .line 19
    mul-float/2addr v4, v5

    .line 20
    add-float/2addr v4, v3

    .line 21
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 22
    .line 23
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 24
    .line 25
    iget v3, p0, Lstella/window/Quest/WindowIconsDisp;->m0:F

    .line 26
    .line 27
    iput v3, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 28
    .line 29
    iput v3, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lstella/window/Quest/WindowIconsDisp;->n0:[I

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    move v1, v0

    .line 43
    :goto_1
    iget-object v2, p0, Lstella/window/Quest/WindowIconsDisp;->n0:[I

    .line 44
    .line 45
    array-length v3, v2

    .line 46
    if-ge v1, v3, :cond_3

    .line 47
    .line 48
    aget v2, v2, v1

    .line 49
    .line 50
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    array-length v4, v3

    .line 53
    if-ge v1, v4, :cond_2

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    aget-object v3, v3, v1

    .line 58
    .line 59
    invoke-static {v3, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v2, v2, v1

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    aget-object v2, v3, v1

    .line 71
    .line 72
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 73
    .line 74
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return-void
.end method

.class public abstract Lstella/window/Utils/Parts/Entry/WindowDispRunk;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I

.field public W:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->V:I

    .line 6
    .line 7
    const/high16 v0, 0x41900000    # 18.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->W:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->O0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public O0()V
    .locals 0

    .line 1
    return-void
.end method

.method public P0(II)V
    .locals 0

    .line 1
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
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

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
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/4 v2, 0x4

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
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->V:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->y0(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final y0(I)V
    .locals 11

    .line 1
    iput p1, p0, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->V:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lstella/window/Window_Base;->B:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    div-int/lit8 v4, p1, 0x64

    .line 19
    .line 20
    rem-int/lit8 v5, p1, 0x64

    .line 21
    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    div-int/2addr v5, v6

    .line 25
    rem-int/lit8 v7, p1, 0xa

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    aget-object v9, v0, v8

    .line 29
    .line 30
    iput-boolean v1, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    aget-object v10, v0, v9

    .line 34
    .line 35
    iput-boolean v1, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 36
    .line 37
    aget-object v0, v0, v3

    .line 38
    .line 39
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 40
    .line 41
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->W:F

    .line 42
    .line 43
    neg-float v0, v0

    .line 44
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 45
    .line 46
    invoke-virtual {p0, v7, v3}, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->P0(II)V

    .line 47
    .line 48
    .line 49
    if-lt p1, v6, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v2, v0, v8

    .line 54
    .line 55
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 56
    .line 57
    iget v6, p0, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->W:F

    .line 58
    .line 59
    neg-float v7, v6

    .line 60
    iput v7, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    iget v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 65
    .line 66
    sub-float/2addr v2, v6

    .line 67
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 68
    .line 69
    invoke-virtual {p0, v5, v8}, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->P0(II)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/16 v0, 0x64

    .line 73
    .line 74
    if-lt p1, v0, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v0, p1, v9

    .line 79
    .line 80
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 81
    .line 82
    iget v2, p0, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->W:F

    .line 83
    .line 84
    neg-float v3, v2

    .line 85
    const/high16 v5, 0x40000000    # 2.0f

    .line 86
    .line 87
    mul-float/2addr v3, v5

    .line 88
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 89
    .line 90
    aget-object p1, p1, v1

    .line 91
    .line 92
    iget v0, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 93
    .line 94
    sub-float/2addr v0, v2

    .line 95
    iput v0, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 96
    .line 97
    invoke-virtual {p0, v4, v9}, Lstella/window/Utils/Parts/Entry/WindowDispRunk;->P0(II)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

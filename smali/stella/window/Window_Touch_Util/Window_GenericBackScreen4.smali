.class public Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;
.super Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final g0:I

.field public final h0:Z


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    const/16 p1, 0x618a

    .line 2
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;->g0:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;->h0:Z

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    const/16 p1, 0x618a

    .line 5
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;->g0:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;->h0:Z

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aput v0, v1, v2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    aput v2, v1, v0

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [[F

    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->X:[[F

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;->g0:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v0, v0, v3

    .line 14
    .line 15
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/high16 v4, 0x428a0000    # 69.0f

    .line 18
    .line 19
    add-float/2addr v0, v4

    .line 20
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 21
    .line 22
    invoke-virtual {v2, v0, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    aget-object v2, v0, v2

    .line 30
    .line 31
    aget-object v3, v0, v3

    .line 32
    .line 33
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 34
    .line 35
    neg-float v3, v3

    .line 36
    const/high16 v4, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v3, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aget-object v5, v0, v5

    .line 41
    .line 42
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    div-float/2addr v6, v4

    .line 45
    sub-float/2addr v3, v6

    .line 46
    iget v6, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 47
    .line 48
    div-float/2addr v6, v4

    .line 49
    sub-float v6, v3, v6

    .line 50
    .line 51
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    aget-object v6, v0, v6

    .line 55
    .line 56
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    neg-float v6, v6

    .line 59
    div-float/2addr v6, v4

    .line 60
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    invoke-static {v5, v4, v6, v4}, Lw5/a;->a(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iput v5, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 67
    .line 68
    aget-object v1, v0, v1

    .line 69
    .line 70
    iget v6, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 71
    .line 72
    div-float/2addr v6, v4

    .line 73
    add-float/2addr v6, v3

    .line 74
    iput v6, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 75
    .line 76
    iput v5, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 77
    .line 78
    const/16 v1, 0x14

    .line 79
    .line 80
    aget-object v1, v0, v1

    .line 81
    .line 82
    iget v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 83
    .line 84
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 85
    .line 86
    const/16 v3, 0x15

    .line 87
    .line 88
    aget-object v3, v0, v3

    .line 89
    .line 90
    iget v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 91
    .line 92
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 93
    .line 94
    const/16 v4, 0x16

    .line 95
    .line 96
    aget-object v0, v0, v4

    .line 97
    .line 98
    iget v2, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 99
    .line 100
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 101
    .line 102
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen4;->h0:Z

    .line 103
    .line 104
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 105
    .line 106
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 107
    .line 108
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 109
    .line 110
    :cond_0
    return-void
.end method

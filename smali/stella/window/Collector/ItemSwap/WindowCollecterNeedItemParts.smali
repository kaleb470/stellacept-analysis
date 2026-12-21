.class public Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, -0x3d140000    # -118.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v3, -0x3eb00000    # -13.0f

    .line 23
    .line 24
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    iput v4, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 28
    .line 29
    const v5, 0x3f553f7d    # 0.833f

    .line 30
    .line 31
    .line 32
    iput v5, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 40
    .line 41
    .line 42
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v6, 0x430c0000    # 140.0f

    .line 50
    .line 51
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    iput v2, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 56
    .line 57
    iput v5, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 65
    .line 66
    .line 67
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 68
    .line 69
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    const/high16 v3, 0x41000000    # 8.0f

    .line 75
    .line 76
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 77
    .line 78
    const/high16 v3, 0x41600000    # 14.0f

    .line 79
    .line 80
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 81
    .line 82
    iput v4, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 83
    .line 84
    iput v5, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 95
    .line 96
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 99
    .line 100
    .line 101
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 104
    .line 105
    iput v2, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 106
    .line 107
    iput v5, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x5e9c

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
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v2, v4

    .line 23
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    aget-object v0, v0, v4

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    add-float/2addr v1, v0

    .line 31
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f0e0d22

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

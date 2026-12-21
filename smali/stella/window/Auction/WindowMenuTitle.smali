.class public Lstella/window/Auction/WindowMenuTitle;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v0, v1, v2}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x43160000    # 150.0f

    .line 21
    .line 22
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    const/high16 v2, -0x3f800000    # -4.0f

    .line 25
    .line 26
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 27
    .line 28
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    sub-int/2addr v2, v1

    .line 31
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f0e0084

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 58
    .line 59
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    iput v2, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 66
    .line 67
    const/high16 v3, -0x3dc80000    # -46.0f

    .line 68
    .line 69
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    const/high16 v3, -0x40000000    # -2.0f

    .line 72
    .line 73
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 74
    .line 75
    const v3, 0x3f553f7d    # 0.833f

    .line 76
    .line 77
    .line 78
    iput v3, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const v5, 0x7f0e008f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x4

    .line 105
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 106
    .line 107
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 110
    .line 111
    .line 112
    iput v2, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 113
    .line 114
    const/high16 v1, 0x42200000    # 40.0f

    .line 115
    .line 116
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x605e

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    sget v0, La4/i0;->S2:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

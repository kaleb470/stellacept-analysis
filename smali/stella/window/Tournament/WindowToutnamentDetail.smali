.class public Lstella/window/Tournament/WindowToutnamentDetail;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x44070000    # 540.0f

    .line 7
    .line 8
    const/high16 v2, 0x43e60000    # 460.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0xa

    .line 24
    .line 25
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0e10ad

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    iput v3, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 61
    .line 62
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 63
    .line 64
    iput v4, v0, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    const/high16 v5, 0x42200000    # 40.0f

    .line 70
    .line 71
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 77
    .line 78
    const/high16 v5, 0x439e0000    # 316.0f

    .line 79
    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 83
    .line 84
    const/16 v8, 0xd

    .line 85
    .line 86
    invoke-direct {v0, v7, v5, v6, v8}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 87
    .line 88
    .line 89
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v4, 0x41f00000    # 30.0f

    .line 99
    .line 100
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    iput-boolean v3, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 108
    .line 109
    const/16 v4, 0x29d6

    .line 110
    .line 111
    const/16 v5, 0xcd

    .line 112
    .line 113
    invoke-direct {v0, v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 118
    .line 119
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 122
    .line 123
    .line 124
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 125
    .line 126
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 127
    .line 128
    const/high16 v1, 0x41200000    # 10.0f

    .line 129
    .line 130
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 131
    .line 132
    iput-byte v3, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 133
    .line 134
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 135
    .line 136
    add-int/lit8 v1, v1, 0xa

    .line 137
    .line 138
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x3

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 10
    .line 11
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f0e10ac

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

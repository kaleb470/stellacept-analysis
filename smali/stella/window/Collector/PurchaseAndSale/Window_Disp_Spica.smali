.class public Lstella/window/Collector/PurchaseAndSale/Window_Disp_Spica;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public m0:B


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4ed4

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Spica;->l0:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-byte v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Spica;->m0:B

    .line 10
    .line 11
    new-instance v1, Lstella/window/parts/Window_NumberComma;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-direct {v1, v2, v3}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 29
    .line 30
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 31
    .line 32
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 33
    .line 34
    sub-int/2addr v4, v2

    .line 35
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 47
    .line 48
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v4, 0x41c00000    # 24.0f

    .line 54
    .line 55
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 56
    .line 57
    const/high16 v4, -0x3e200000    # -28.0f

    .line 58
    .line 59
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const v7, 0x7f0e038d

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual {v1, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, -0x3de80000    # -38.0f

    .line 99
    .line 100
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    const v0, 0x3f553f7d    # 0.833f

    .line 105
    .line 106
    .line 107
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 108
    .line 109
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 110
    .line 111
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v3, 0x7f0e0f35

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v6, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Spica;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x7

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
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v1, v3

    .line 23
    const/4 v3, 0x3

    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    add-float/2addr v1, v0

    .line 29
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Spica;->m0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, La4/i0;->P1:La4/c;

    .line 12
    .line 13
    iget v1, v1, La4/c;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, La4/i0;->P1:La4/c;

    .line 24
    .line 25
    iget v1, v1, La4/c;->m:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x61e

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    const/high16 v1, -0x3ea00000    # -14.0f

    .line 18
    .line 19
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final w0(B)V
    .locals 5

    .line 1
    iput-byte p1, p0, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Spica;->m0:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne p1, v2, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x61f

    .line 13
    .line 14
    aget-object p1, p1, v1

    .line 15
    .line 16
    invoke-static {p1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f0e038c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f0e0a5e

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x61e

    .line 75
    .line 76
    aget-object p1, p1, v1

    .line 77
    .line 78
    invoke-static {p1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f0e038d

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const v3, 0x7f0e0f35

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.class public Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->l0:F

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->m0:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    const/16 v0, 0x2d00

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->l0:F

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->l0:F

    .line 36
    .line 37
    return-void
.end method

.method public final q0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->l0:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    aget-object v5, v0, v4

    .line 16
    .line 17
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    add-float/2addr v3, v5

    .line 20
    sub-float/2addr v1, v3

    .line 21
    const/4 v3, 0x1

    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 34
    .line 35
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v3, v5

    .line 38
    div-float/2addr v1, v5

    .line 39
    add-float/2addr v3, v1

    .line 40
    neg-float v3, v3

    .line 41
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v6, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v4

    .line 52
    .line 53
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    div-float/2addr v3, v5

    .line 56
    add-float/2addr v3, v1

    .line 57
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object v0, v0, v4

    .line 68
    .line 69
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->l0:F

    .line 73
    .line 74
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    aget-object v1, v1, v3

    .line 78
    .line 79
    iget v6, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 80
    .line 81
    div-float/2addr v6, v5

    .line 82
    div-float/2addr v0, v5

    .line 83
    sub-float/2addr v6, v0

    .line 84
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 85
    .line 86
    const/high16 v8, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-static {v7, v6, v8}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iput v6, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 93
    .line 94
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    aget-object v7, v1, v6

    .line 98
    .line 99
    aget-object v1, v1, v3

    .line 100
    .line 101
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 102
    .line 103
    div-float/2addr v1, v5

    .line 104
    iget v9, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 105
    .line 106
    add-float/2addr v1, v9

    .line 107
    sub-float/2addr v1, v0

    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 109
    .line 110
    invoke-static {v0, v1, v8}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 115
    .line 116
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    aget-object v1, v0, v3

    .line 119
    .line 120
    aget-object v3, v0, v2

    .line 121
    .line 122
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 123
    .line 124
    neg-float v3, v3

    .line 125
    div-float/2addr v3, v5

    .line 126
    iget v7, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 127
    .line 128
    div-float/2addr v7, v5

    .line 129
    add-float/2addr v7, v3

    .line 130
    iput v7, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 131
    .line 132
    aget-object v3, v0, v6

    .line 133
    .line 134
    aget-object v0, v0, v4

    .line 135
    .line 136
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 137
    .line 138
    neg-float v0, v0

    .line 139
    div-float/2addr v0, v5

    .line 140
    iget v4, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 141
    .line 142
    div-float/2addr v4, v5

    .line 143
    add-float/2addr v4, v0

    .line 144
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 145
    .line 146
    iget-boolean v0, p0, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->m0:Z

    .line 147
    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 151
    .line 152
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 153
    .line 154
    :cond_1
    :goto_0
    return-void
.end method

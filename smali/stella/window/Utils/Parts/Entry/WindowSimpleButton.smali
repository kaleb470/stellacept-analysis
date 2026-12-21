.class public Lstella/window/Utils/Parts/Entry/WindowSimpleButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public B0:Lcom/asobimo/opengl/d;

.field public C0:Lcom/asobimo/opengl/d;

.field public D0:[I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(FILjava/lang/StringBuffer;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/16 v0, 0x9

    .line 10
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->y0:I

    const/16 v1, 0x564a

    .line 11
    iput v1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->z0:I

    const/high16 v1, 0x43100000    # 144.0f

    .line 12
    iput v1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->A0:F

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->B0:Lcom/asobimo/opengl/d;

    .line 14
    iput-object v1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->C0:Lcom/asobimo/opengl/d;

    .line 15
    iput-object v1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->D0:[I

    .line 16
    invoke-virtual {p0, p1, p3, p2, v0}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->d1(FLjava/lang/StringBuffer;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    const/16 v0, 0x9

    .line 2
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->y0:I

    const/16 v1, 0x564a

    .line 3
    iput v1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->z0:I

    const/high16 v2, 0x43100000    # 144.0f

    .line 4
    iput v2, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->A0:F

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->B0:Lcom/asobimo/opengl/d;

    .line 6
    iput-object v3, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->C0:Lcom/asobimo/opengl/d;

    .line 7
    iput-object v3, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->D0:[I

    .line 8
    invoke-virtual {p0, v2, p1, v1, v0}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->d1(FLjava/lang/StringBuffer;II)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->z0:I

    .line 5
    .line 6
    iget v1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->y0:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->A0:F

    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->A0:F

    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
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
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d1(FLjava/lang/StringBuffer;II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->A0:F

    .line 2
    .line 3
    iput p4, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->y0:I

    .line 4
    .line 5
    iput p3, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->z0:I

    .line 6
    .line 7
    new-instance p1, Lstella/window/Utils/WindowDrawTextObject;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    iput p2, p1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    invoke-virtual {p0, p1, p2, p2}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->C0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->C0:Lcom/asobimo/opengl/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->C0:Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    const/16 v1, 0x80

    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    const/16 v3, 0xff

    .line 19
    .line 20
    invoke-virtual {v0, v1, v1, v2, v3}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final f1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->B0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->B0:Lcom/asobimo/opengl/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->B0:Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    const/16 v1, 0xff

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v1, v2, v1}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final q0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->B0:Lcom/asobimo/opengl/d;

    .line 30
    .line 31
    const/4 v4, 0x7

    .line 32
    const/4 v5, 0x6

    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v7, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->y0:I

    .line 38
    .line 39
    if-ge v6, v7, :cond_1

    .line 40
    .line 41
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v7, v7, v5

    .line 44
    .line 45
    iget-short v8, v0, Lcom/asobimo/opengl/d;->r:S

    .line 46
    .line 47
    iget-short v9, v0, Lcom/asobimo/opengl/d;->g:S

    .line 48
    .line 49
    iget-short v10, v0, Lcom/asobimo/opengl/d;->b:S

    .line 50
    .line 51
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 52
    .line 53
    invoke-virtual {v7, v8, v9, v10, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v0, v0, v4

    .line 59
    .line 60
    iget-object v7, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->B0:Lcom/asobimo/opengl/d;

    .line 61
    .line 62
    iget-short v8, v7, Lcom/asobimo/opengl/d;->r:S

    .line 63
    .line 64
    iget-short v9, v7, Lcom/asobimo/opengl/d;->g:S

    .line 65
    .line 66
    iget-short v10, v7, Lcom/asobimo/opengl/d;->b:S

    .line 67
    .line 68
    iget-short v7, v7, Lcom/asobimo/opengl/d;->a:S

    .line 69
    .line 70
    invoke-virtual {v0, v8, v9, v10, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    aget-object v0, v0, v6

    .line 76
    .line 77
    iget-object v7, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->B0:Lcom/asobimo/opengl/d;

    .line 78
    .line 79
    iget-short v8, v7, Lcom/asobimo/opengl/d;->r:S

    .line 80
    .line 81
    iget-short v9, v7, Lcom/asobimo/opengl/d;->g:S

    .line 82
    .line 83
    iget-short v10, v7, Lcom/asobimo/opengl/d;->b:S

    .line 84
    .line 85
    iget-short v7, v7, Lcom/asobimo/opengl/d;->a:S

    .line 86
    .line 87
    invoke-virtual {v0, v8, v9, v10, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->C0:Lcom/asobimo/opengl/d;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v7, v7, v1

    .line 97
    .line 98
    iget-short v8, v0, Lcom/asobimo/opengl/d;->r:S

    .line 99
    .line 100
    iget-short v9, v0, Lcom/asobimo/opengl/d;->g:S

    .line 101
    .line 102
    iget-short v10, v0, Lcom/asobimo/opengl/d;->b:S

    .line 103
    .line 104
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 105
    .line 106
    invoke-virtual {v7, v8, v9, v10, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 110
    .line 111
    aget-object v0, v0, v2

    .line 112
    .line 113
    iget-object v7, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->C0:Lcom/asobimo/opengl/d;

    .line 114
    .line 115
    iget-short v8, v7, Lcom/asobimo/opengl/d;->r:S

    .line 116
    .line 117
    iget-short v9, v7, Lcom/asobimo/opengl/d;->g:S

    .line 118
    .line 119
    iget-short v10, v7, Lcom/asobimo/opengl/d;->b:S

    .line 120
    .line 121
    iget-short v7, v7, Lcom/asobimo/opengl/d;->a:S

    .line 122
    .line 123
    invoke-virtual {v0, v8, v9, v10, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 127
    .line 128
    aget-object v0, v0, v3

    .line 129
    .line 130
    iget-object v7, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->C0:Lcom/asobimo/opengl/d;

    .line 131
    .line 132
    iget-short v8, v7, Lcom/asobimo/opengl/d;->r:S

    .line 133
    .line 134
    iget-short v9, v7, Lcom/asobimo/opengl/d;->g:S

    .line 135
    .line 136
    iget-short v10, v7, Lcom/asobimo/opengl/d;->b:S

    .line 137
    .line 138
    iget-short v7, v7, Lcom/asobimo/opengl/d;->a:S

    .line 139
    .line 140
    invoke-virtual {v0, v8, v9, v10, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget v0, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->y0:I

    .line 144
    .line 145
    const/high16 v7, 0x40000000    # 2.0f

    .line 146
    .line 147
    if-ge v6, v0, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    aget-object v8, v0, v4

    .line 152
    .line 153
    iget v9, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->A0:F

    .line 154
    .line 155
    aget-object v10, v0, v5

    .line 156
    .line 157
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 158
    .line 159
    aget-object v0, v0, v6

    .line 160
    .line 161
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 162
    .line 163
    add-float/2addr v10, v0

    .line 164
    sub-float/2addr v9, v10

    .line 165
    iget v0, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 166
    .line 167
    invoke-virtual {v8, v9, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 171
    .line 172
    aget-object v5, v0, v5

    .line 173
    .line 174
    aget-object v4, v0, v4

    .line 175
    .line 176
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 177
    .line 178
    neg-float v8, v4

    .line 179
    div-float/2addr v8, v7

    .line 180
    iget v9, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 181
    .line 182
    div-float/2addr v9, v7

    .line 183
    sub-float/2addr v8, v9

    .line 184
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 185
    .line 186
    aget-object v0, v0, v6

    .line 187
    .line 188
    div-float/2addr v4, v7

    .line 189
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 190
    .line 191
    div-float/2addr v5, v7

    .line 192
    add-float/2addr v5, v4

    .line 193
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 194
    .line 195
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 196
    .line 197
    const/4 v4, 0x4

    .line 198
    aget-object v5, v0, v4

    .line 199
    .line 200
    iget v6, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->A0:F

    .line 201
    .line 202
    const/4 v8, 0x3

    .line 203
    aget-object v9, v0, v8

    .line 204
    .line 205
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 206
    .line 207
    const/4 v10, 0x5

    .line 208
    aget-object v0, v0, v10

    .line 209
    .line 210
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 211
    .line 212
    add-float/2addr v9, v0

    .line 213
    sub-float/2addr v6, v9

    .line 214
    iget v0, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 215
    .line 216
    invoke-virtual {v5, v6, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 220
    .line 221
    aget-object v5, v0, v8

    .line 222
    .line 223
    aget-object v4, v0, v4

    .line 224
    .line 225
    iget v6, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 226
    .line 227
    neg-float v8, v6

    .line 228
    div-float/2addr v8, v7

    .line 229
    iget v9, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 230
    .line 231
    div-float/2addr v9, v7

    .line 232
    sub-float/2addr v8, v9

    .line 233
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 234
    .line 235
    aget-object v5, v0, v10

    .line 236
    .line 237
    div-float/2addr v6, v7

    .line 238
    iget v8, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 239
    .line 240
    div-float/2addr v8, v7

    .line 241
    add-float/2addr v8, v6

    .line 242
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 243
    .line 244
    aget-object v5, v0, v2

    .line 245
    .line 246
    iget v6, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->A0:F

    .line 247
    .line 248
    aget-object v8, v0, v1

    .line 249
    .line 250
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 251
    .line 252
    aget-object v0, v0, v3

    .line 253
    .line 254
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 255
    .line 256
    add-float/2addr v8, v0

    .line 257
    sub-float/2addr v6, v8

    .line 258
    iget v0, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 259
    .line 260
    invoke-virtual {v5, v6, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 264
    .line 265
    aget-object v4, v0, v1

    .line 266
    .line 267
    aget-object v2, v0, v2

    .line 268
    .line 269
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 270
    .line 271
    neg-float v5, v2

    .line 272
    div-float/2addr v5, v7

    .line 273
    iget v6, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 274
    .line 275
    div-float/2addr v6, v7

    .line 276
    sub-float/2addr v5, v6

    .line 277
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 278
    .line 279
    aget-object v0, v0, v3

    .line 280
    .line 281
    div-float/2addr v2, v7

    .line 282
    iget v3, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 283
    .line 284
    div-float/2addr v3, v7

    .line 285
    add-float/2addr v3, v2

    .line 286
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 287
    .line 288
    move v0, v1

    .line 289
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 290
    .line 291
    array-length v2, v2

    .line 292
    if-ge v0, v2, :cond_6

    .line 293
    .line 294
    iget-object v2, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->D0:[I

    .line 295
    .line 296
    if-eqz v2, :cond_5

    .line 297
    .line 298
    move v2, v1

    .line 299
    :goto_1
    iget-object v3, p0, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;->D0:[I

    .line 300
    .line 301
    array-length v4, v3

    .line 302
    if-ge v2, v4, :cond_5

    .line 303
    .line 304
    aget v3, v3, v2

    .line 305
    .line 306
    if-ne v0, v3, :cond_4

    .line 307
    .line 308
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 309
    .line 310
    aget-object v2, v2, v0

    .line 311
    .line 312
    invoke-static {v2}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_6
    :goto_3
    return-void
.end method

.method public final v0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->u0(S)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/16 v0, 0xff

    .line 23
    .line 24
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aget-object p1, p1, v2

    .line 31
    .line 32
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aget-object p1, p1, v2

    .line 39
    .line 40
    const/16 v2, 0x7e

    .line 41
    .line 42
    invoke-virtual {p1, v2, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    aget-object p1, p1, v2

    .line 49
    .line 50
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    const/4 v2, 0x7

    .line 56
    aget-object p1, p1, v2

    .line 57
    .line 58
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    aget-object p1, p1, v2

    .line 66
    .line 67
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    aget-object p1, p1, v2

    .line 74
    .line 75
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    aget-object p1, p1, v2

    .line 82
    .line 83
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    aget-object p1, p1, v2

    .line 90
    .line 91
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.class public Lstella/window/Event/WindowMenuTabButton;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final y0:I

.field public z0:F


# direct methods
.method public constructor <init>(ILjava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42d00000    # 104.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 7
    .line 8
    iput p1, p0, Lstella/window/Event/WindowMenuTabButton;->y0:I

    .line 9
    .line 10
    new-instance p1, Lstella/window/Utils/WindowDrawTextObject;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    iput p2, p1, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput p2, p1, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput p2, p1, Lstella/window/Window_Base;->e:F

    .line 25
    .line 26
    iput p2, p1, Lstella/window/Window_Base;->f:F

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    iput p2, p1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 30
    .line 31
    const/high16 p2, 0x3f400000    # 0.75f

    .line 32
    .line 33
    iput p2, p1, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Event/WindowMenuTabButton;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const/16 v0, 0x5f28

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    const/16 v0, 0x5eb2

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const/16 v0, 0x5eac

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    const/16 v0, 0x5ea6

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 35
    .line 36
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aget-object v1, v1, v2

    .line 40
    .line 41
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 47
    .line 48
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v1, v1, v2

    .line 51
    .line 52
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    aget-object v2, v0, v3

    .line 12
    .line 13
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Event/WindowMenuTabButton;->y0:I

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    aget-object v2, v0, v3

    .line 27
    .line 28
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aget-object v2, v0, v2

    .line 32
    .line 33
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aget-object v3, v0, v3

    .line 17
    .line 18
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    iget v1, p0, Lstella/window/Event/WindowMenuTabButton;->y0:I

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    aget-object v1, v0, v3

    .line 27
    .line 28
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    aget-object v1, v0, v1

    .line 32
    .line 33
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final q0()V
    .locals 11

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Event/WindowMenuTabButton;->y0:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x5

    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    if-eq v1, v7, :cond_1

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    aget-object v0, v0, v4

    .line 26
    .line 27
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v0, v0, v6

    .line 33
    .line 34
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object v0, v0, v3

    .line 40
    .line 41
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v7

    .line 47
    .line 48
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    aget-object v0, v0, v4

    .line 53
    .line 54
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    aget-object v0, v0, v6

    .line 60
    .line 61
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v0, 0x4

    .line 65
    if-eq v1, v0, :cond_2

    .line 66
    .line 67
    if-eq v1, v7, :cond_2

    .line 68
    .line 69
    if-eq v1, v2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v1, v4

    .line 73
    :goto_1
    if-ge v1, v2, :cond_3

    .line 74
    .line 75
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    aget-object v8, v8, v1

    .line 78
    .line 79
    invoke-static {v8}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_2
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    aget-object v2, v1, v0

    .line 88
    .line 89
    iget v8, p0, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 90
    .line 91
    aget-object v9, v1, v6

    .line 92
    .line 93
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 94
    .line 95
    sub-float/2addr v8, v9

    .line 96
    aget-object v1, v1, v7

    .line 97
    .line 98
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 99
    .line 100
    sub-float/2addr v8, v1

    .line 101
    iget v1, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 102
    .line 103
    invoke-virtual {v2, v8, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 107
    .line 108
    aget-object v2, v1, v5

    .line 109
    .line 110
    iget v8, p0, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 111
    .line 112
    aget-object v9, v1, v6

    .line 113
    .line 114
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 115
    .line 116
    sub-float/2addr v8, v9

    .line 117
    aget-object v9, v1, v7

    .line 118
    .line 119
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 120
    .line 121
    sub-float/2addr v8, v9

    .line 122
    aget-object v1, v1, v0

    .line 123
    .line 124
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 125
    .line 126
    invoke-virtual {v2, v8, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v2, v1, v6

    .line 132
    .line 133
    aget-object v0, v1, v0

    .line 134
    .line 135
    iget v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 136
    .line 137
    iget v8, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 138
    .line 139
    const/high16 v9, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float/2addr v8, v9

    .line 142
    sub-float/2addr v6, v8

    .line 143
    iget v10, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 144
    .line 145
    div-float/2addr v10, v9

    .line 146
    sub-float/2addr v6, v10

    .line 147
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 148
    .line 149
    aget-object v2, v1, v7

    .line 150
    .line 151
    iget v0, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 152
    .line 153
    add-float/2addr v8, v0

    .line 154
    iget v0, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 155
    .line 156
    div-float/2addr v0, v9

    .line 157
    add-float/2addr v0, v8

    .line 158
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 159
    .line 160
    aget-object v0, v1, v4

    .line 161
    .line 162
    aget-object v2, v1, v5

    .line 163
    .line 164
    iget v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 165
    .line 166
    iget v5, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 167
    .line 168
    div-float/2addr v5, v9

    .line 169
    sub-float/2addr v4, v5

    .line 170
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 171
    .line 172
    div-float/2addr v6, v9

    .line 173
    sub-float/2addr v4, v6

    .line 174
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 175
    .line 176
    aget-object v0, v1, v3

    .line 177
    .line 178
    iget v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 179
    .line 180
    add-float/2addr v5, v1

    .line 181
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 182
    .line 183
    div-float/2addr v1, v9

    .line 184
    add-float/2addr v1, v5

    .line 185
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 186
    .line 187
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 188
    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    invoke-virtual {p0}, Lstella/window/Event/WindowMenuTabButton;->g()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    invoke-virtual {p0}, Lstella/window/Event/WindowMenuTabButton;->f()V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 2
    .line 3
    return-void
.end method

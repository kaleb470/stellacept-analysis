.class public Lstella/window/Warehouse/v18/WindowWarehouseInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 5
    .line 6
    const/16 v0, 0x62f2

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-direct {v6, v0, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x5

    .line 18
    const/4 v4, 0x5

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v13, Lstella/window/Utils/WindowDrawTextObject;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0e11b6

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v13, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    iput v0, v13, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 46
    .line 47
    const v1, 0x3f608312    # 0.877f

    .line 48
    .line 49
    .line 50
    iput v1, v13, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 51
    .line 52
    const/high16 v9, 0x41300000    # 11.0f

    .line 53
    .line 54
    const/4 v12, 0x5

    .line 55
    const/high16 v8, 0x41a00000    # 20.0f

    .line 56
    .line 57
    const/4 v10, 0x4

    .line 58
    const/4 v11, 0x4

    .line 59
    move-object v7, p0

    .line 60
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    new-instance v13, Lstella/window/Utils/WindowDrawTextObject;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v13, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    iput v3, v13, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 71
    .line 72
    iput v1, v13, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 73
    .line 74
    const/high16 v8, 0x43160000    # 150.0f

    .line 75
    .line 76
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lstella/window/Utils/WindowDrawTextObject;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const v5, 0x7f0e11b5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v13, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    iput v0, v13, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 101
    .line 102
    iput v1, v13, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 103
    .line 104
    const/high16 v9, -0x3eb00000    # -13.0f

    .line 105
    .line 106
    const/high16 v8, -0x3de00000    # -40.0f

    .line 107
    .line 108
    const/4 v10, 0x5

    .line 109
    const/4 v11, 0x5

    .line 110
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    new-instance v13, Lstella/window/Utils/WindowDrawTextObject;

    .line 114
    .line 115
    invoke-direct {v13, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    iput v3, v13, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 120
    .line 121
    iput v1, v13, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 122
    .line 123
    const/high16 v9, 0x41300000    # 11.0f

    .line 124
    .line 125
    const/high16 v8, 0x43000000    # 128.0f

    .line 126
    .line 127
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    new-instance v13, Lstella/window/Utils/WindowDrawTextObject;

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const v6, 0x7f0e11b7

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v13, v4}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 149
    .line 150
    .line 151
    iput v0, v13, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 152
    .line 153
    iput v1, v13, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 154
    .line 155
    const/high16 v9, -0x3eb00000    # -13.0f

    .line 156
    .line 157
    const/high16 v8, 0x431a0000    # 154.0f

    .line 158
    .line 159
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 160
    .line 161
    .line 162
    new-instance v13, Lstella/window/Utils/WindowDrawTextObject;

    .line 163
    .line 164
    invoke-direct {v13, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 165
    .line 166
    .line 167
    iput v3, v13, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 168
    .line 169
    iput v1, v13, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 170
    .line 171
    const/high16 v9, 0x41300000    # 11.0f

    .line 172
    .line 173
    const/high16 v8, 0x43a00000    # 320.0f

    .line 174
    .line 175
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x6284

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final Z0(II)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {p1}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {p2}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public final m0:I

.field public final n0:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x188df

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;->l0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;->m0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;->n0:I

    .line 13
    .line 14
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;

    .line 15
    .line 16
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 17
    .line 18
    .line 19
    const v1, 0x188da

    .line 20
    .line 21
    .line 22
    iput v1, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->y0:I

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v1, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->B0:F

    .line 27
    .line 28
    iput v1, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->C0:F

    .line 29
    .line 30
    iput v1, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->D0:F

    .line 31
    .line 32
    iput p1, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->z0:I

    .line 33
    .line 34
    iput p2, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_SelectAutoAssign;->A0:I

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, -0x3c860000    # -250.0f

    .line 45
    .line 46
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 50
    .line 51
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0xa

    .line 54
    .line 55
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v0, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v1, -0x3cbf0000    # -193.0f

    .line 74
    .line 75
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    iput v1, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;->m0:I

    .line 86
    .line 87
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;->n0:I

    .line 88
    .line 89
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
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 9
    .line 10
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;->l0:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v2, v4

    .line 23
    const/4 v4, 0x2

    .line 24
    aget-object v0, v0, v4

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    add-float/2addr v2, v0

    .line 29
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;->n0:I

    .line 39
    .line 40
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/WindowEditSelectParts;->m0:I

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    if-eq v1, v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz v0, :cond_3

    .line 48
    .line 49
    if-eq v0, v3, :cond_2

    .line 50
    .line 51
    if-eq v0, v4, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7f0e0f68

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v3, 0x7f0e0f69

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const v3, 0x7f0e0f67

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    if-eqz v0, :cond_7

    .line 127
    .line 128
    if-eq v0, v3, :cond_6

    .line 129
    .line 130
    if-eq v0, v4, :cond_5

    .line 131
    .line 132
    :goto_0
    return-void

    .line 133
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuffer;

    .line 138
    .line 139
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v3, 0x7f0e0f6b

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const v3, 0x7f0e0f6a

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const v3, 0x7f0e0f6c

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

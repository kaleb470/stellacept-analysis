.class public Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[Ljava/lang/StringBuffer;

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v2, v3, v1

    .line 30
    .line 31
    iput-object v3, p0, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;->l0:[Ljava/lang/StringBuffer;

    .line 32
    .line 33
    iput v4, p0, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;->m0:I

    .line 34
    .line 35
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;

    .line 36
    .line 37
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 52
    .line 53
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;-><init>()V

    .line 54
    .line 55
    .line 56
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x42c80000    # 100.0f

    .line 64
    .line 65
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 66
    .line 67
    const/high16 v5, -0x3d100000    # -120.0f

    .line 68
    .line 69
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 75
    .line 76
    invoke-direct {v1}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 77
    .line 78
    .line 79
    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    .line 81
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->l0:F

    .line 82
    .line 83
    iput-boolean v4, v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->m0:Z

    .line 84
    .line 85
    new-instance v4, Lcom/asobimo/opengl/d;

    .line 86
    .line 87
    invoke-direct {v4}, Lcom/asobimo/opengl/d;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v4, v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->n0:Lcom/asobimo/opengl/d;

    .line 91
    .line 92
    iput-boolean v0, v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->m0:Z

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->Z0(I)V

    .line 95
    .line 96
    .line 97
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 98
    .line 99
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 102
    .line 103
    .line 104
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 105
    .line 106
    const/high16 v4, -0x3dc80000    # -46.0f

    .line 107
    .line 108
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 114
    .line 115
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;-><init>()V

    .line 116
    .line 117
    .line 118
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 119
    .line 120
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 123
    .line 124
    .line 125
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    const/high16 v4, 0x41b00000    # 22.0f

    .line 128
    .line 129
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lstella/window/ArcIntensification/WindowArcIntensificationGage;

    .line 135
    .line 136
    invoke-direct {v1}, Lstella/window/ArcIntensification/WindowArcIntensificationGage;-><init>()V

    .line 137
    .line 138
    .line 139
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 140
    .line 141
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 144
    .line 145
    .line 146
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 147
    .line 148
    const/high16 v4, -0x3d300000    # -104.0f

    .line 149
    .line 150
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 151
    .line 152
    const v4, 0x3f0f5c29    # 0.56f

    .line 153
    .line 154
    .line 155
    iput v4, v1, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 161
    .line 162
    const/16 v4, 0x5c62

    .line 163
    .line 164
    invoke-direct {v1, v4, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 165
    .line 166
    .line 167
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 168
    .line 169
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, -0x3e400000    # -24.0f

    .line 175
    .line 176
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 177
    .line 178
    const/high16 v0, 0x41e00000    # 28.0f

    .line 179
    .line 180
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 181
    .line 182
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 183
    .line 184
    add-int/2addr v0, v2

    .line 185
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 191
    .line 192
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;-><init>()V

    .line 193
    .line 194
    .line 195
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 196
    .line 197
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 200
    .line 201
    .line 202
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 203
    .line 204
    const/high16 v1, 0x428c0000    # 70.0f

    .line 205
    .line 206
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 212
    .line 213
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;-><init>()V

    .line 214
    .line 215
    .line 216
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 217
    .line 218
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 221
    .line 222
    .line 223
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 224
    .line 225
    const/high16 v1, 0x42d20000    # 105.0f

    .line 226
    .line 227
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f0e005a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->c1(Ljava/lang/StringBuffer;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f0e0059

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->c1(Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v3, 0x7f0e0058

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->b1(Ljava/lang/StringBuffer;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v3, 0x7f0e03de

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;->a1(Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x7

    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuffer;

    .line 151
    .line 152
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const v3, 0x7f0e03e1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;->a1(Ljava/lang/StringBuffer;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

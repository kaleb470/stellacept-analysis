.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:F

.field public final C0:F

.field public D0:F

.field public E0:F

.field public F0:F

.field public G0:F

.field public H0:F

.field public I0:S

.field public final J0:Lcom/asobimo/opengl/d;

.field public final K0:[[F

.field public L0:Ljava/lang/StringBuffer;

.field public M0:Ljava/lang/StringBuffer;

.field public N0:Z

.field public O0:B

.field public P0:Z

.field public Q0:J

.field public R0:I

.field public S0:Z

.field public T0:Z

.field public final U0:Lcom/asobimo/framework/c;

.field public V0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->B0:F

    .line 8
    .line 9
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x40a00000    # 5.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->C0:F

    .line 19
    .line 20
    const/high16 v0, -0x3c390000    # -398.0f

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->D0:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->E0:F

    .line 26
    .line 27
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->F0:F

    .line 28
    .line 29
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->G0:F

    .line 30
    .line 31
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->H0:F

    .line 32
    .line 33
    const/16 v0, 0xff

    .line 34
    .line 35
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->I0:S

    .line 36
    .line 37
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->J0:Lcom/asobimo/opengl/d;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v1, v0, [F

    .line 46
    .line 47
    fill-array-data v1, :array_0

    .line 48
    .line 49
    .line 50
    new-array v2, v0, [F

    .line 51
    .line 52
    fill-array-data v2, :array_1

    .line 53
    .line 54
    .line 55
    new-array v3, v0, [F

    .line 56
    .line 57
    fill-array-data v3, :array_2

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    new-array v4, v4, [[F

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v1, v4, v5

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object v2, v4, v1

    .line 68
    .line 69
    aput-object v3, v4, v0

    .line 70
    .line 71
    iput-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->K0:[[F

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->M0:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    iput-boolean v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->N0:Z

    .line 79
    .line 80
    iput-byte v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 81
    .line 82
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->P0:Z

    .line 83
    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    iput-wide v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->Q0:J

    .line 87
    .line 88
    iput v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->R0:I

    .line 89
    .line 90
    iput-boolean v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->S0:Z

    .line 91
    .line 92
    iput-boolean v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->T0:Z

    .line 93
    .line 94
    new-instance v0, Lcom/asobimo/framework/c;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->U0:Lcom/asobimo/framework/c;

    .line 100
    .line 101
    iput-boolean v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->V0:Z

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-eq p2, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->U0:Lcom/asobimo/framework/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpg-float p1, p1, p2

    .line 25
    .line 26
    if-gtz p1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 30
    .line 31
    const/16 p2, 0x6a

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->R0:I

    .line 41
    .line 42
    if-eqz p1, :cond_6

    .line 43
    .line 44
    iget-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->S0:Z

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    :goto_0
    return-void

    .line 50
    :cond_6
    :goto_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;

    .line 55
    .line 56
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->k1()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;

    .line 67
    .line 68
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->j1()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_7
    const/4 p1, 0x4

    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->h0(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public D()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x42480000    # 50.0f

    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    iput v1, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 18
    .line 19
    sget v1, La4/i0;->S2:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr v1, v2

    .line 33
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->B0:F

    .line 34
    .line 35
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->D0:F

    .line 36
    .line 37
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    mul-float/2addr v2, v1

    .line 48
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->D0:F

    .line 49
    .line 50
    iget-byte v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 51
    .line 52
    const/high16 v2, 0x42380000    # 46.0f

    .line 53
    .line 54
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->C0:F

    .line 55
    .line 56
    iget-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->K0:[[F

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/high16 v6, 0x40000000    # 2.0f

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v8, 0x1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    aget-object v1, v4, v7

    .line 66
    .line 67
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->B0:F

    .line 68
    .line 69
    div-float/2addr v9, v6

    .line 70
    sub-float/2addr v9, v2

    .line 71
    aput v9, v1, v0

    .line 72
    .line 73
    div-float v2, v3, v6

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 80
    .line 81
    invoke-virtual {v9}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    div-float/2addr v2, v9

    .line 86
    const/high16 v9, 0x42200000    # 40.0f

    .line 87
    .line 88
    sub-float/2addr v2, v9

    .line 89
    aput v2, v1, v8

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    aget-object v1, v4, v7

    .line 93
    .line 94
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->B0:F

    .line 95
    .line 96
    div-float/2addr v9, v6

    .line 97
    sub-float/2addr v9, v2

    .line 98
    aput v9, v1, v0

    .line 99
    .line 100
    aput v5, v1, v8

    .line 101
    .line 102
    aget-object v1, v4, v8

    .line 103
    .line 104
    aput v5, v1, v0

    .line 105
    .line 106
    const/high16 v2, -0x3e100000    # -30.0f

    .line 107
    .line 108
    aput v2, v1, v8

    .line 109
    .line 110
    :goto_0
    iget-byte v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 111
    .line 112
    const/high16 v2, -0x3e600000    # -20.0f

    .line 113
    .line 114
    const/16 v9, 0x17

    .line 115
    .line 116
    const/16 v10, 0x4e20

    .line 117
    .line 118
    if-eq v1, v8, :cond_2

    .line 119
    .line 120
    if-eq v1, v7, :cond_1

    .line 121
    .line 122
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 123
    .line 124
    invoke-direct {v1, v10, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 125
    .line 126
    .line 127
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 128
    .line 129
    const/high16 v2, 0x41a00000    # 20.0f

    .line 130
    .line 131
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 135
    .line 136
    invoke-direct {v1, v10, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 137
    .line 138
    .line 139
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 140
    .line 141
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 145
    .line 146
    invoke-direct {v1, v10, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 147
    .line 148
    .line 149
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 150
    .line 151
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 152
    .line 153
    :goto_1
    const/4 v2, 0x5

    .line 154
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 155
    .line 156
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;

    .line 165
    .line 166
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;-><init>()V

    .line 167
    .line 168
    .line 169
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 170
    .line 171
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 174
    .line 175
    .line 176
    iput v0, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 177
    .line 178
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->D0:F

    .line 179
    .line 180
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 181
    .line 182
    aget-object v5, v4, v8

    .line 183
    .line 184
    aget v9, v5, v0

    .line 185
    .line 186
    aget v5, v5, v8

    .line 187
    .line 188
    iput v9, v1, Lstella/window/Window_Base;->e:F

    .line 189
    .line 190
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 191
    .line 192
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 193
    .line 194
    add-int/lit8 v5, v5, 0x1e

    .line 195
    .line 196
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lstella/window/Widget/Window_Widget_Line_Next;

    .line 202
    .line 203
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_Line_Next;-><init>()V

    .line 204
    .line 205
    .line 206
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 207
    .line 208
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 211
    .line 212
    .line 213
    aget-object v2, v4, v7

    .line 214
    .line 215
    aget v4, v2, v0

    .line 216
    .line 217
    aget v2, v2, v8

    .line 218
    .line 219
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 220
    .line 221
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 222
    .line 223
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 224
    .line 225
    add-int/lit8 v2, v2, 0x1e

    .line 226
    .line 227
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->j1()V

    .line 233
    .line 234
    .line 235
    iput v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 236
    .line 237
    const/16 v1, 0xff

    .line 238
    .line 239
    iput-short v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 240
    .line 241
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 242
    .line 243
    .line 244
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->B0:F

    .line 245
    .line 246
    const/high16 v4, 0x41200000    # 10.0f

    .line 247
    .line 248
    sub-float/2addr v2, v4

    .line 249
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    div-float v4, v3, v4

    .line 260
    .line 261
    invoke-virtual {p0, v2, v4}, Lstella/window/Window_Base;->m0(FF)V

    .line 262
    .line 263
    .line 264
    iget-byte v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 265
    .line 266
    const/high16 v4, 0x40a00000    # 5.0f

    .line 267
    .line 268
    if-eq v2, v8, :cond_4

    .line 269
    .line 270
    const/high16 v5, 0x41f80000    # 31.0f

    .line 271
    .line 272
    if-eq v2, v7, :cond_3

    .line 273
    .line 274
    sget v2, La4/i0;->S2:I

    .line 275
    .line 276
    int-to-float v2, v2

    .line 277
    div-float/2addr v2, v6

    .line 278
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->B0:F

    .line 279
    .line 280
    div-float/2addr v9, v6

    .line 281
    sub-float/2addr v9, v4

    .line 282
    sub-float/2addr v2, v9

    .line 283
    sget v4, La4/i0;->T2:I

    .line 284
    .line 285
    int-to-float v4, v4

    .line 286
    sub-float/2addr v4, v3

    .line 287
    sub-float/2addr v4, v5

    .line 288
    invoke-virtual {p0, v2, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_3
    sget v2, La4/i0;->S2:I

    .line 293
    .line 294
    int-to-float v2, v2

    .line 295
    div-float/2addr v2, v6

    .line 296
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->B0:F

    .line 297
    .line 298
    div-float/2addr v3, v6

    .line 299
    sub-float/2addr v3, v4

    .line 300
    sub-float/2addr v2, v3

    .line 301
    sget v3, La4/i0;->T2:I

    .line 302
    .line 303
    int-to-float v3, v3

    .line 304
    div-float/2addr v3, v6

    .line 305
    sub-float/2addr v3, v5

    .line 306
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_4
    sget v2, La4/i0;->S2:I

    .line 311
    .line 312
    int-to-float v2, v2

    .line 313
    div-float/2addr v2, v6

    .line 314
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->B0:F

    .line 315
    .line 316
    div-float/2addr v5, v6

    .line 317
    sub-float/2addr v5, v4

    .line 318
    sub-float/2addr v2, v5

    .line 319
    div-float/2addr v3, v6

    .line 320
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 321
    .line 322
    .line 323
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->q0()V

    .line 324
    .line 325
    .line 326
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->R0:I

    .line 327
    .line 328
    if-eqz v2, :cond_5

    .line 329
    .line 330
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 342
    .line 343
    .line 344
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getNow()J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    iput-wide v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->Q0:J

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_5
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 365
    .line 366
    .line 367
    :goto_3
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 368
    .line 369
    if-eqz v2, :cond_7

    .line 370
    .line 371
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 376
    .line 377
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->M0:Ljava/lang/StringBuffer;

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;

    .line 387
    .line 388
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->R0:I

    .line 389
    .line 390
    if-nez v3, :cond_6

    .line 391
    .line 392
    move v0, v8

    .line 393
    :cond_6
    invoke-virtual {v2, v3, v0}, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->l1(IZ)V

    .line 394
    .line 395
    .line 396
    :cond_7
    const/4 v0, 0x3

    .line 397
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->h0(I)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->J0:Lcom/asobimo/opengl/d;

    .line 401
    .line 402
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public F()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->T0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->U0:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    if-eq v0, v3, :cond_7

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v0, v4, :cond_5

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->V0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->Q0:J

    .line 39
    .line 40
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->P0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x1e

    .line 49
    .line 50
    invoke-static {v2, v0}, Lo5/k;->R4(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->L0:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {v1}, Lo5/t;->m(Ljava/lang/StringBuffer;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->M0:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->k1()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->h0(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->V0:Z

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/high16 v1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    cmpl-float v0, v0, v1

    .line 102
    .line 103
    const/16 v1, 0x78

    .line 104
    .line 105
    if-lez v0, :cond_6

    .line 106
    .line 107
    iget-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->I0:S

    .line 108
    .line 109
    sub-int/2addr v0, v1

    .line 110
    int-to-short v0, v0

    .line 111
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->I0:S

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iget-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->I0:S

    .line 115
    .line 116
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 117
    .line 118
    invoke-static {v4, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sub-int/2addr v0, v1

    .line 123
    int-to-short v0, v0

    .line 124
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->I0:S

    .line 125
    .line 126
    :goto_1
    iget-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->I0:S

    .line 127
    .line 128
    if-gez v0, :cond_9

    .line 129
    .line 130
    iput-short v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->I0:S

    .line 131
    .line 132
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->h0(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->R0:I

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getNow()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    iget-wide v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->Q0:J

    .line 151
    .line 152
    sub-long/2addr v4, v6

    .line 153
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->R0:I

    .line 154
    .line 155
    int-to-long v6, v0

    .line 156
    cmp-long v0, v4, v6

    .line 157
    .line 158
    if-ltz v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->h0(I)V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 171
    .line 172
    iget-boolean v0, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 173
    .line 174
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->P0:Z

    .line 175
    .line 176
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lstella/window/Window_Base;->x()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->R0:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->S0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->U0:Lcom/asobimo/framework/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gtz v0, :cond_3

    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void

    .line 30
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;

    .line 35
    .line 36
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->k1()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;

    .line 47
    .line 48
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->j1()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    const/4 v0, 0x4

    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->h0(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->P0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->N0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->T0:Z

    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->M()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e1()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lstella/window/Window_Base;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-ge v0, v2, :cond_2

    .line 26
    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 33
    .line 34
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 35
    .line 36
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 41
    .line 42
    const/high16 v4, 0x41c00000    # 24.0f

    .line 43
    .line 44
    invoke-static {v3, v4, v1}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v1, p0, Lstella/window/Window_Base;->b:F

    .line 49
    .line 50
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-float/2addr v4, v1

    .line 57
    int-to-float v1, v0

    .line 58
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    mul-float/2addr v5, v1

    .line 65
    add-float/2addr v5, v4

    .line 66
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->t0:F

    .line 67
    .line 68
    add-float v4, v5, v1

    .line 69
    .line 70
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    add-int/lit8 v5, v1, 0xf

    .line 73
    .line 74
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 75
    .line 76
    aget-object v6, v1, v0

    .line 77
    .line 78
    iget-object v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->J0:Lcom/asobimo/opengl/d;

    .line 79
    .line 80
    const/4 v8, 0x3

    .line 81
    invoke-virtual/range {v2 .. v8}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_2
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->J0:Lcom/asobimo/opengl/d;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0xff

    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq p1, v3, :cond_3

    .line 12
    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->R0:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-boolean v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->V0:Z

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;

    .line 31
    .line 32
    invoke-virtual {v0}, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->j1()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-short v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->I0:S

    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    invoke-virtual {v2, v4, v4, v4, v4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iput-short v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->I0:S

    .line 47
    .line 48
    iget-object v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v2, v4, v4, v4, v5}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v1, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    aget-object v2, v1, v5

    .line 60
    .line 61
    iget v2, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 62
    .line 63
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->E0:F

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    aget-object v2, v1, v2

    .line 67
    .line 68
    iget v2, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 69
    .line 70
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->F0:F

    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    aget-object v1, v1, v2

    .line 74
    .line 75
    iget v1, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 76
    .line 77
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->G0:F

    .line 78
    .line 79
    :cond_5
    :try_start_0
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getDensity()F

    .line 82
    .line 83
    .line 84
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    const/high16 v1, 0x3f800000    # 1.0f

    .line 91
    .line 92
    :goto_0
    mul-float/2addr v1, v0

    .line 93
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->H0:F

    .line 94
    .line 95
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->l1()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    iput-short v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->I0:S

    .line 100
    .line 101
    iget-object v5, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    invoke-virtual {v2, v4, v4, v4, v4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->H0:F

    .line 109
    .line 110
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->l1()V

    .line 111
    .line 112
    .line 113
    iget-byte v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->O0:B

    .line 114
    .line 115
    const/high16 v2, -0x3d980000    # -58.0f

    .line 116
    .line 117
    if-eq v0, v3, :cond_9

    .line 118
    .line 119
    if-eq v0, v1, :cond_8

    .line 120
    .line 121
    const/high16 v0, -0x3e700000    # -18.0f

    .line 122
    .line 123
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->t0:F

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_8
    iput v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->t0:F

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    iput v2, p0, Lstella/window/Widget/Window_Widget_Dialog;->t0:F

    .line 130
    .line 131
    :cond_a
    :goto_1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 132
    .line 133
    return-void
.end method

.method public j1()V
    .locals 0

    .line 1
    return-void
.end method

.method public k1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->N0:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 9
    .line 10
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->M0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;

    .line 20
    .line 21
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->R0:I

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1, v2, v0}, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->l1(IZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->n0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->E0:F

    .line 9
    .line 10
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->H0:F

    .line 11
    .line 12
    add-float/2addr v2, v3

    .line 13
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->F0:F

    .line 19
    .line 20
    add-float/2addr v4, v3

    .line 21
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    aget-object v4, v0, v4

    .line 25
    .line 26
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->G0:F

    .line 27
    .line 28
    add-float/2addr v5, v3

    .line 29
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aget-object v3, v0, v3

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    aget-object v5, v0, v5

    .line 36
    .line 37
    iget v1, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 38
    .line 39
    iput v1, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 40
    .line 41
    iput v1, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aget-object v1, v0, v1

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    aget-object v3, v0, v3

    .line 48
    .line 49
    iget v2, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 50
    .line 51
    iput v2, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 52
    .line 53
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    aget-object v1, v0, v1

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    aget-object v0, v0, v2

    .line 61
    .line 62
    iget v2, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 63
    .line 64
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 65
    .line 66
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Confirmation;->h0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

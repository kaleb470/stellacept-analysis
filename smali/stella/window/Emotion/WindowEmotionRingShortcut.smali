.class public Lstella/window/Emotion/WindowEmotionRingShortcut;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static u0:I

.field public static v0:I


# instance fields
.field public final l0:[F

.field public final m0:[F

.field public final n0:I

.field public o0:F

.field public p0:F

.field public final q0:I

.field public final r0:I

.field public s0:J

.field public t0:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->l0:[F

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->m0:[F

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->n0:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->o0:F

    .line 25
    .line 26
    iput v1, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->p0:F

    .line 27
    .line 28
    iput v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->q0:I

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    iput v2, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->r0:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    iput-wide v3, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->s0:J

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    iput v3, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->t0:I

    .line 39
    .line 40
    sget-boolean v4, La4/i0;->f0:Z

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/16 v0, 0x15

    .line 45
    .line 46
    iput v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->q0:I

    .line 47
    .line 48
    iput v3, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->r0:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->q0:I

    .line 52
    .line 53
    iput v2, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->r0:I

    .line 54
    .line 55
    :goto_0
    sget v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->u0:I

    .line 56
    .line 57
    iget v2, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->r0:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-lt v0, v2, :cond_1

    .line 61
    .line 62
    sput v3, Lstella/window/Emotion/WindowEmotionRingShortcut;->u0:I

    .line 63
    .line 64
    :cond_1
    iget v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->q0:I

    .line 65
    .line 66
    iput v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->n0:I

    .line 67
    .line 68
    :goto_1
    iget v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->q0:I

    .line 69
    .line 70
    const/high16 v2, 0x42180000    # 38.0f

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    if-ge v3, v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 76
    .line 77
    const/16 v5, 0x177a

    .line 78
    .line 79
    const/16 v6, 0xd0

    .line 80
    .line 81
    const/16 v7, 0xc7e

    .line 82
    .line 83
    invoke-direct {v0, v7, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 84
    .line 85
    .line 86
    iput v3, v0, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->S0:I

    .line 87
    .line 88
    new-instance v5, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;

    .line 89
    .line 90
    invoke-direct {v5, v3}, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput v4, v5, Lstella/window/Window_Base;->k:I

    .line 94
    .line 95
    iput v4, v5, Lstella/window/Window_Base;->l:I

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 98
    .line 99
    .line 100
    iput v1, v5, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    iput v2, v5, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    iput-boolean v2, v0, Lstella/window/Window_TouchEvent;->i0:Z

    .line 109
    .line 110
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 111
    .line 112
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->l0:[F

    .line 118
    .line 119
    rem-int/lit8 v4, v3, 0x7

    .line 120
    .line 121
    aget v2, v2, v4

    .line 122
    .line 123
    iget-object v5, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->m0:[F

    .line 124
    .line 125
    aget v4, v5, v4

    .line 126
    .line 127
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 128
    .line 129
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-instance v0, Lstella/window/Emotion/WindowEmotionRingShortcutChange;

    .line 138
    .line 139
    const v3, 0x18826

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;

    .line 146
    .line 147
    const/4 v5, -0x1

    .line 148
    invoke-direct {v3, v5}, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 152
    .line 153
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 156
    .line 157
    .line 158
    iput v1, v3, Lstella/window/Window_Base;->e:F

    .line 159
    .line 160
    iput v2, v3, Lstella/window/Window_Base;->f:F

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 163
    .line 164
    .line 165
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 166
    .line 167
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 170
    .line 171
    .line 172
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 173
    .line 174
    const/high16 v1, 0x42e00000    # 112.0f

    .line 175
    .line 176
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        -0x3d620000    # -79.0f
        -0x3d200000    # -112.0f
        -0x3d640000    # -78.0f
        0x0
        0x429e0000    # 79.0f
        0x42e00000    # 112.0f
        0x42a00000    # 80.0f
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_1
    .array-data 4
        0x429e0000    # 79.0f
        0x0
        -0x3d620000    # -79.0f
        -0x3d200000    # -112.0f
        -0x3d620000    # -79.0f
        0x0
        0x429e0000    # 79.0f
    .end array-data
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget v2, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->n0:I

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    if-eq p2, v6, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    if-ne p1, v2, :cond_3

    .line 22
    .line 23
    sget p1, Lstella/window/Emotion/WindowEmotionRingShortcut;->v0:I

    .line 24
    .line 25
    add-int/2addr p1, v6

    .line 26
    sput p1, Lstella/window/Emotion/WindowEmotionRingShortcut;->v0:I

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    if-lt p1, p2, :cond_2

    .line 30
    .line 31
    sput v5, Lstella/window/Emotion/WindowEmotionRingShortcut;->v0:I

    .line 32
    .line 33
    :cond_2
    sget p1, Lstella/window/Emotion/WindowEmotionRingShortcut;->v0:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lstella/window/Emotion/WindowEmotionRingShortcut;->Z0(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    if-ge p1, v2, :cond_d

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sget-object p2, La4/i0;->y5:La4/f;

    .line 50
    .line 51
    iget-object v0, p2, La4/f;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge p1, v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2, p1}, La4/f;->b(I)La4/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    add-int/2addr p1, v6

    .line 64
    int-to-byte p1, p1

    .line 65
    iget-byte v0, v0, La4/e;->d:B

    .line 66
    .line 67
    invoke-static {}, Lo5/i;->S()B

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    iget-byte v0, p2, La4/f;->l:B

    .line 74
    .line 75
    if-ne v0, p1, :cond_4

    .line 76
    .line 77
    iput-byte v5, p2, La4/f;->m:B

    .line 78
    .line 79
    new-instance p1, Lj4/b4;

    .line 80
    .line 81
    invoke-direct {p1, v5}, Lj4/b4;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iput-byte p1, p2, La4/f;->m:B

    .line 95
    .line 96
    new-instance v0, Lj4/b4;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lj4/b4;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, La5/b;->i:Le4/d;

    .line 106
    .line 107
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-byte p1, p2, La4/f;->m:B

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lstella/window/Emotion/WindowEmotionRingShortcut;->a1(B)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    if-eq p2, v6, :cond_7

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_7
    const/4 p2, 0x7

    .line 123
    if-ne p1, v2, :cond_a

    .line 124
    .line 125
    sget p1, Lstella/window/Emotion/WindowEmotionRingShortcut;->u0:I

    .line 126
    .line 127
    add-int/2addr p1, v6

    .line 128
    sput p1, Lstella/window/Emotion/WindowEmotionRingShortcut;->u0:I

    .line 129
    .line 130
    iget v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->r0:I

    .line 131
    .line 132
    if-lt p1, v0, :cond_8

    .line 133
    .line 134
    sput v5, Lstella/window/Emotion/WindowEmotionRingShortcut;->u0:I

    .line 135
    .line 136
    :cond_8
    move p1, v5

    .line 137
    :goto_1
    iget v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->q0:I

    .line 138
    .line 139
    if-ge p1, v0, :cond_d

    .line 140
    .line 141
    sget v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->u0:I

    .line 142
    .line 143
    mul-int/2addr v0, p2

    .line 144
    if-lt p1, v0, :cond_9

    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x7

    .line 147
    .line 148
    if-ge p1, v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 163
    .line 164
    .line 165
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_a
    if-ge p1, v2, :cond_d

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    sget-object v0, La4/i0;->U1:Landroid/util/SparseArray;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    packed-switch v0, :pswitch_data_0

    .line 191
    .line 192
    .line 193
    const/16 p2, 0x64

    .line 194
    .line 195
    if-lt v0, p2, :cond_b

    .line 196
    .line 197
    invoke-static {v0}, Lstella/window/TouchParts/Window_Touch_ActionButton;->c1(I)Lu3/a2;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 202
    .line 203
    new-instance v1, Lstella/scene/task/EmotionTask;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object p2, v1, Lstella/scene/task/EmotionTask;->a:Lu3/a2;

    .line 209
    .line 210
    iput p1, v1, Lstella/scene/task/EmotionTask;->b:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_0
    invoke-virtual {p0, v3}, Lstella/window/Emotion/WindowEmotionRingShortcut;->h0(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_1
    iput p2, p0, Lstella/window/Window_Base;->F:I

    .line 223
    .line 224
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 225
    .line 226
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {v0, p1, p2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->Z0(ILcom/asobimo/framework/v;La5/b;)V

    .line 231
    .line 232
    .line 233
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lo5/i;->h(La5/b;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_c

    .line 245
    .line 246
    iput p2, p0, Lstella/window/Window_Base;->F:I

    .line 247
    .line 248
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 249
    .line 250
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {v0, p1, p2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->Z0(ILcom/asobimo/framework/v;La5/b;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 258
    .line 259
    :cond_d
    :goto_3
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    const/high16 v0, 0x43c80000    # 400.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, v1, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    :goto_0
    iget v2, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->q0:I

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v1, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->n0:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 52
    .line 53
    .line 54
    move v1, v0

    .line 55
    :goto_1
    if-ge v1, v2, :cond_5

    .line 56
    .line 57
    sget-object v3, La4/i0;->W1:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v3, v0

    .line 74
    :goto_2
    sget-object v4, La4/i0;->U1:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-static {v4}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const/16 v3, 0xe88

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/16 v3, 0xe89

    .line 99
    .line 100
    :goto_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    sget v0, La4/i0;->S2:I

    .line 113
    .line 114
    int-to-float v0, v0

    .line 115
    const/high16 v1, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float/2addr v0, v1

    .line 118
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 119
    .line 120
    div-float/2addr v2, v1

    .line 121
    sub-float/2addr v0, v2

    .line 122
    sget v2, La4/i0;->T2:I

    .line 123
    .line 124
    int-to-float v2, v2

    .line 125
    div-float/2addr v2, v1

    .line 126
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 127
    .line 128
    div-float/2addr v3, v1

    .line 129
    sub-float/2addr v2, v3

    .line 130
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final F()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq v1, v5, :cond_13

    .line 10
    .line 11
    const/high16 v6, 0x437a0000    # 250.0f

    .line 12
    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const-wide/16 v8, 0xfa

    .line 16
    .line 17
    iget v10, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->n0:I

    .line 18
    .line 19
    iget v11, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->q0:I

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    if-eq v1, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_c

    .line 28
    .line 29
    :cond_0
    iget-wide v1, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->s0:J

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->s0:J

    .line 42
    .line 43
    :cond_1
    move v1, v12

    .line 44
    :goto_0
    if-ge v1, v11, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v12}, Lstella/window/Window_Base;->f0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v12}, Lstella/window/Window_Base;->t0(Z)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iget-wide v10, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->s0:J

    .line 77
    .line 78
    sub-long/2addr v1, v10

    .line 79
    cmp-long v5, v1, v8

    .line 80
    .line 81
    if-gez v5, :cond_3

    .line 82
    .line 83
    long-to-float v1, v1

    .line 84
    div-float/2addr v1, v6

    .line 85
    sub-float/2addr v7, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iput-wide v3, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->s0:J

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-virtual {v0, v1}, Lstella/window/Emotion/WindowEmotionRingShortcut;->h0(I)V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    :goto_1
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 95
    .line 96
    iget-object v1, v1, Lz4/h0;->w1:Lz4/g0;

    .line 97
    .line 98
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_16

    .line 103
    .line 104
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 105
    .line 106
    iget-object v1, v1, Lz4/h0;->w1:Lz4/g0;

    .line 107
    .line 108
    invoke-virtual {v1, v7}, Lz4/w;->h(F)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_4
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iget-wide v13, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->s0:J

    .line 120
    .line 121
    sub-long/2addr v1, v13

    .line 122
    cmp-long v8, v1, v8

    .line 123
    .line 124
    if-gez v8, :cond_5

    .line 125
    .line 126
    move/from16 v16, v6

    .line 127
    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_5
    move v9, v12

    .line 131
    :goto_2
    if-ge v9, v11, :cond_f

    .line 132
    .line 133
    sget-object v13, La4/i0;->W1:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->length()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_6

    .line 146
    .line 147
    move v13, v5

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move v13, v12

    .line 150
    :goto_3
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    check-cast v14, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 155
    .line 156
    invoke-virtual {v14, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;

    .line 161
    .line 162
    iget v15, v14, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;->W:I

    .line 163
    .line 164
    move/from16 v16, v6

    .line 165
    .line 166
    const/4 v6, -0x1

    .line 167
    if-eq v15, v6, :cond_7

    .line 168
    .line 169
    iput-boolean v5, v14, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;->V:Z

    .line 170
    .line 171
    :cond_7
    iget-boolean v6, v14, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;->V:Z

    .line 172
    .line 173
    if-eqz v6, :cond_c

    .line 174
    .line 175
    if-ltz v15, :cond_9

    .line 176
    .line 177
    sget-object v6, La4/i0;->V1:Landroid/util/SparseArray;

    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-lt v15, v7, :cond_8

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    invoke-virtual {v6, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    if-nez v6, :cond_a

    .line 193
    .line 194
    sget-object v6, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    :goto_4
    const/4 v6, 0x0

    .line 198
    :cond_a
    :goto_5
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    const/16 v15, 0xff

    .line 203
    .line 204
    if-nez v7, :cond_b

    .line 205
    .line 206
    invoke-virtual {v14, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 211
    .line 212
    new-instance v7, Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const v4, 0x7f0e0481

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {v7, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 236
    .line 237
    const/16 v4, 0x80

    .line 238
    .line 239
    invoke-virtual {v3, v15, v15, v15, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    invoke-virtual {v14, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 248
    .line 249
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 257
    .line 258
    invoke-virtual {v3, v15, v15, v15, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 259
    .line 260
    .line 261
    :cond_c
    :goto_6
    sget-object v3, La4/i0;->U1:Landroid/util/SparseArray;

    .line 262
    .line 263
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_d

    .line 274
    .line 275
    invoke-static {v3}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    goto :goto_7

    .line 280
    :cond_d
    if-eqz v13, :cond_e

    .line 281
    .line 282
    const/16 v3, 0xe88

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_e
    const/16 v3, 0xe89

    .line 286
    .line 287
    :goto_7
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 292
    .line 293
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 301
    .line 302
    invoke-virtual {v3, v12}, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->m1(B)V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v9, v9, 0x1

    .line 306
    .line 307
    move/from16 v6, v16

    .line 308
    .line 309
    const-wide/16 v3, 0x0

    .line 310
    .line 311
    const/high16 v7, 0x3f800000    # 1.0f

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_f
    move/from16 v16, v6

    .line 316
    .line 317
    move v3, v12

    .line 318
    :goto_8
    if-ge v3, v11, :cond_11

    .line 319
    .line 320
    sget v4, Lstella/window/Emotion/WindowEmotionRingShortcut;->u0:I

    .line 321
    .line 322
    mul-int/lit8 v4, v4, 0x7

    .line 323
    .line 324
    if-lt v3, v4, :cond_10

    .line 325
    .line 326
    add-int/lit8 v4, v4, 0x7

    .line 327
    .line 328
    if-ge v3, v4, :cond_10

    .line 329
    .line 330
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v4, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_10
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 343
    .line 344
    .line 345
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_11
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 353
    .line 354
    .line 355
    :goto_a
    if-gez v8, :cond_12

    .line 356
    .line 357
    long-to-float v1, v1

    .line 358
    div-float v7, v1, v16

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_12
    const-wide/16 v1, 0x0

    .line 362
    .line 363
    iput-wide v1, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->s0:J

    .line 364
    .line 365
    iget v1, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->t0:I

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lstella/window/Emotion/WindowEmotionRingShortcut;->h0(I)V

    .line 368
    .line 369
    .line 370
    const/4 v1, 0x3

    .line 371
    iput v1, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->t0:I

    .line 372
    .line 373
    const/high16 v7, 0x3f800000    # 1.0f

    .line 374
    .line 375
    :goto_b
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 376
    .line 377
    iget-object v1, v1, Lz4/h0;->w1:Lz4/g0;

    .line 378
    .line 379
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_16

    .line 384
    .line 385
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 386
    .line 387
    iget-object v1, v1, Lz4/h0;->w1:Lz4/g0;

    .line 388
    .line 389
    invoke-virtual {v1, v7}, Lz4/w;->h(F)V

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_13
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 394
    .line 395
    iget-object v1, v1, Lz4/h0;->w1:Lz4/g0;

    .line 396
    .line 397
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_14

    .line 402
    .line 403
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 404
    .line 405
    iget-object v1, v1, Lz4/h0;->w1:Lz4/g0;

    .line 406
    .line 407
    invoke-virtual {v1}, Lz4/g0;->g()V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_14
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 412
    .line 413
    iget-object v1, v1, Lz4/h0;->w1:Lz4/g0;

    .line 414
    .line 415
    invoke-virtual {v1}, Lz4/g0;->v()V

    .line 416
    .line 417
    .line 418
    iget-wide v3, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->s0:J

    .line 419
    .line 420
    const-wide/16 v17, 0x0

    .line 421
    .line 422
    cmp-long v1, v3, v17

    .line 423
    .line 424
    if-nez v1, :cond_15

    .line 425
    .line 426
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getNow()J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    iput-wide v3, v0, Lstella/window/Emotion/WindowEmotionRingShortcut;->s0:J

    .line 433
    .line 434
    :cond_15
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 435
    .line 436
    :cond_16
    :goto_c
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final K()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lstella/window/Window_Base;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    instance-of v3, v2, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 22
    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 29
    .line 30
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 31
    .line 32
    iget v6, p0, Lstella/window/Window_Base;->w:F

    .line 33
    .line 34
    div-float/2addr v6, v4

    .line 35
    add-float/2addr v6, v5

    .line 36
    iget v5, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->o0:F

    .line 37
    .line 38
    add-float/2addr v6, v5

    .line 39
    iget v5, v2, Lstella/window/Window_Base;->w:F

    .line 40
    .line 41
    div-float/2addr v5, v4

    .line 42
    sub-float/2addr v6, v5

    .line 43
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 44
    .line 45
    iget v7, p0, Lstella/window/Window_Base;->x:F

    .line 46
    .line 47
    div-float/2addr v7, v4

    .line 48
    add-float/2addr v7, v5

    .line 49
    iget v5, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->p0:F

    .line 50
    .line 51
    add-float/2addr v7, v5

    .line 52
    iget v5, v2, Lstella/window/Window_Base;->x:F

    .line 53
    .line 54
    div-float/2addr v5, v4

    .line 55
    sub-float/2addr v7, v5

    .line 56
    invoke-virtual {v3, v6, v7}, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->k1(FF)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    instance-of v3, v2, Lstella/window/Emotion/WindowEmotionRingShortcutChange;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lstella/window/Emotion/WindowEmotionRingShortcutChange;

    .line 67
    .line 68
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 69
    .line 70
    iget v6, p0, Lstella/window/Window_Base;->w:F

    .line 71
    .line 72
    div-float/2addr v6, v4

    .line 73
    add-float/2addr v6, v5

    .line 74
    iget v5, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->o0:F

    .line 75
    .line 76
    add-float/2addr v6, v5

    .line 77
    iget v5, v2, Lstella/window/Window_Base;->w:F

    .line 78
    .line 79
    div-float/2addr v5, v4

    .line 80
    sub-float/2addr v6, v5

    .line 81
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 82
    .line 83
    iget v7, p0, Lstella/window/Window_Base;->x:F

    .line 84
    .line 85
    div-float/2addr v7, v4

    .line 86
    add-float/2addr v7, v5

    .line 87
    iget v5, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->p0:F

    .line 88
    .line 89
    add-float/2addr v7, v5

    .line 90
    iget v5, v2, Lstella/window/Window_Base;->x:F

    .line 91
    .line 92
    div-float/2addr v5, v4

    .line 93
    sub-float/2addr v7, v5

    .line 94
    invoke-virtual {v3, v6, v7}, Lstella/window/Emotion/WindowEmotionRingShortcutChange;->e1(FF)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v3, v0

    .line 100
    :goto_1
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2}, Lstella/window/Window_Base;->f()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v2}, Lstella/window/Window_Base;->g()V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lstella/window/Emotion/WindowEmotionRingShortcut;->b1(FF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final M()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 18
    .line 19
    iget-object v0, v0, Lz4/h0;->w1:Lz4/g0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 28
    .line 29
    iget-object v1, v0, Lz4/h0;->w1:Lz4/g0;

    .line 30
    .line 31
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 32
    .line 33
    sget v0, La4/i0;->S2:I

    .line 34
    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    int-to-float v3, v0

    .line 38
    sget v0, La4/i0;->T2:I

    .line 39
    .line 40
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    int-to-float v4, v0

    .line 43
    iget v7, p0, Lstella/window/Window_Base;->A:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual/range {v1 .. v8}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 53
    .line 54
    iget-object v0, v0, Lz4/h0;->w1:Lz4/g0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final Z0(I)V
    .locals 3

    .line 1
    sput p1, Lstella/window/Emotion/WindowEmotionRingShortcut;->v0:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    move v0, p1

    .line 5
    :goto_0
    iget v1, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->q0:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    sget v1, Lstella/window/Emotion/WindowEmotionRingShortcut;->v0:I

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x7

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x7

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 33
    .line 34
    .line 35
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final a1(B)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xe

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    add-int/lit16 v2, v1, 0xc20

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, La4/i0;->y5:La4/f;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, La4/f;->b(I)La4/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    iget-object v5, v2, La4/e;->c:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 51
    .line 52
    iget-byte v4, v2, La4/e;->d:B

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->m1(B)V

    .line 55
    .line 56
    .line 57
    iget-byte v2, v2, La4/e;->e:B

    .line 58
    .line 59
    if-ne v2, p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v2, v3}, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->l1(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->l1(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 87
    .line 88
    const/16 v3, 0xe89

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lstella/window/Emotion/WindowEmotionRingShortcutParts;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->m1(B)V

    .line 118
    .line 119
    .line 120
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    return-void
.end method

.method public final b1(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float v2, v0, v1

    .line 6
    .line 7
    cmpl-float v2, p1, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    div-float p1, v0, v1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 14
    .line 15
    div-float v2, v0, v1

    .line 16
    .line 17
    cmpl-float v2, p2, v2

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    div-float p2, v0, v1

    .line 22
    .line 23
    :cond_1
    float-to-double v0, p2

    .line 24
    float-to-double p1, p1

    .line 25
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    double-to-float p1, p1

    .line 30
    float-to-double p1, p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float v0, v0

    .line 36
    const/high16 v1, 0x42e00000    # 112.0f

    .line 37
    .line 38
    mul-float/2addr v0, v1

    .line 39
    iput v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->o0:F

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    double-to-float p1, p1

    .line 46
    mul-float/2addr p1, v1

    .line 47
    iput p1, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->p0:F

    .line 48
    .line 49
    return-void
.end method

.method public final h0(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, La4/i0;->y5:La4/f;

    .line 13
    .line 14
    iget-byte p1, p1, La4/f;->l:B

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lstella/window/Emotion/WindowEmotionRingShortcut;->a1(B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Emotion/WindowEmotionRingShortcut;->Z0(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->s0:J

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->o0:F

    .line 29
    .line 30
    iput p1, p0, Lstella/window/Emotion/WindowEmotionRingShortcut;->p0:F

    .line 31
    .line 32
    iput-boolean v1, p0, Lstella/window/Window_Base;->s:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 35
    .line 36
    return-void
.end method

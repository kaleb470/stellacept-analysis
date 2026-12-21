.class public Lstella/window/WorldMap/Window_Touch_WorldMap;
.super Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final f1:Ljava/util/HashMap;


# instance fields
.field public E0:F

.field public F0:F

.field public G0:I

.field public H0:F

.field public I0:F

.field public J0:Z

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:Lj4/qh;

.field public T0:B

.field public final U0:Landroid/util/SparseIntArray;

.field public final V0:Landroid/util/SparseIntArray;

.field public final W0:Landroid/util/SparseIntArray;

.field public final X0:Landroid/util/SparseIntArray;

.field public final Y0:Landroid/util/SparseIntArray;

.field public final Z0:Landroid/util/SparseBooleanArray;

.field public final a1:Landroid/util/SparseIntArray;

.field public final b1:Landroid/util/SparseIntArray;

.field public c1:Z

.field public d1:Z

.field public final e1:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->f1:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->E0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->F0:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->H0:F

    .line 13
    .line 14
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->I0:F

    .line 15
    .line 16
    iput-boolean v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->J0:Z

    .line 17
    .line 18
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->K0:F

    .line 19
    .line 20
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->L0:F

    .line 21
    .line 22
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->M0:F

    .line 23
    .line 24
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->N0:F

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->O0:I

    .line 28
    .line 29
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->P0:I

    .line 30
    .line 31
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Q0:I

    .line 32
    .line 33
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 37
    .line 38
    iput-byte v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->T0:B

    .line 39
    .line 40
    new-instance v3, Landroid/util/SparseIntArray;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->U0:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    new-instance v3, Landroid/util/SparseIntArray;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->V0:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    new-instance v3, Landroid/util/SparseIntArray;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->W0:Landroid/util/SparseIntArray;

    .line 60
    .line 61
    new-instance v3, Landroid/util/SparseIntArray;

    .line 62
    .line 63
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->X0:Landroid/util/SparseIntArray;

    .line 67
    .line 68
    new-instance v3, Landroid/util/SparseIntArray;

    .line 69
    .line 70
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Y0:Landroid/util/SparseIntArray;

    .line 74
    .line 75
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 76
    .line 77
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Z0:Landroid/util/SparseBooleanArray;

    .line 81
    .line 82
    new-instance v3, Landroid/util/SparseIntArray;

    .line 83
    .line 84
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->a1:Landroid/util/SparseIntArray;

    .line 88
    .line 89
    new-instance v3, Landroid/util/SparseIntArray;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/util/SparseIntArray;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->b1:Landroid/util/SparseIntArray;

    .line 100
    .line 101
    iput-boolean v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->c1:Z

    .line 102
    .line 103
    iput-boolean v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->d1:Z

    .line 104
    .line 105
    iput-object v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->e1:[[I

    .line 106
    .line 107
    const/high16 v2, -0x3ae00000    # -2560.0f

    .line 108
    .line 109
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 110
    .line 111
    const/high16 v3, 0x45200000    # 2560.0f

    .line 112
    .line 113
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 114
    .line 115
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->o0:F

    .line 116
    .line 117
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 118
    .line 119
    const/high16 v2, 0x42480000    # 50.0f

    .line 120
    .line 121
    iput v2, p0, Lstella/window/Window_TouchEvent;->g0:F

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    new-array v2, v2, [I

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    aput v3, v2, v3

    .line 128
    .line 129
    const/4 v3, 0x3

    .line 130
    aput v3, v2, v1

    .line 131
    .line 132
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, [[I

    .line 139
    .line 140
    iput-object v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->e1:[[I

    .line 141
    .line 142
    move v2, v1

    .line 143
    :goto_0
    if-ge v2, v3, :cond_0

    .line 144
    .line 145
    iget-object v4, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->e1:[[I

    .line 146
    .line 147
    aget-object v4, v4, v2

    .line 148
    .line 149
    aput v0, v4, v1

    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_f

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_8

    .line 11
    .line 12
    if-eq p2, v2, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p2, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p1, p1, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 28
    .line 29
    if-eqz p1, :cond_f

    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/WorldMap/Window_Touch_WorldMap;->J()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of p1, p1, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 40
    .line 41
    if-eqz p1, :cond_f

    .line 42
    .line 43
    invoke-virtual {p0}, Lstella/window/WorldMap/Window_Touch_WorldMap;->K()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget p2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->M0:F

    .line 48
    .line 49
    const/high16 v0, 0x41200000    # 10.0f

    .line 50
    .line 51
    cmpg-float p2, p2, v0

    .line 52
    .line 53
    if-gez p2, :cond_5

    .line 54
    .line 55
    iget p2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->N0:F

    .line 56
    .line 57
    cmpg-float p2, p2, v0

    .line 58
    .line 59
    if-gez p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of p2, p2, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    move p2, v3

    .line 70
    :goto_0
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 71
    .line 72
    if-ge p2, v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v0, v0, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->v0(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 97
    .line 98
    .line 99
    iget p2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->O0:I

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget v0, v0, Lstella/window/Window_Base;->e:F

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    invoke-virtual {p2, v0, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 118
    .line 119
    .line 120
    iget p2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->P0:I

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v0, v0, Lstella/window/Window_Base;->e:F

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 137
    .line 138
    const/high16 v5, 0x42aa0000    # 85.0f

    .line 139
    .line 140
    add-float/2addr v4, v5

    .line 141
    invoke-virtual {p2, v0, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 142
    .line 143
    .line 144
    iget p2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Q0:I

    .line 145
    .line 146
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget v0, v0, Lstella/window/Window_Base;->e:F

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 161
    .line 162
    add-float/2addr v4, v5

    .line 163
    invoke-virtual {p2, v0, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 167
    .line 168
    .line 169
    iget p2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->O0:I

    .line 170
    .line 171
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-byte v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->T0:B

    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->w0(B)V

    .line 178
    .line 179
    .line 180
    iput p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->f1(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->h0(I)V

    .line 186
    .line 187
    .line 188
    :cond_5
    iget p2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->P0:I

    .line 189
    .line 190
    if-ne p1, p2, :cond_6

    .line 191
    .line 192
    iget p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 199
    .line 200
    iget-boolean p1, p1, Lstella/window/WorldMap/WorldMapAreaButton;->N0:Z

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    new-instance p1, Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const v0, 0x7f0e126e

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-array p2, v2, [Ljava/lang/StringBuffer;

    .line 221
    .line 222
    aput-object p1, p2, v3

    .line 223
    .line 224
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 225
    .line 226
    invoke-virtual {p1, p0, p2}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 227
    .line 228
    .line 229
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    iget p2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Q0:I

    .line 233
    .line 234
    if-ne p1, p2, :cond_7

    .line 235
    .line 236
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 237
    .line 238
    const p2, 0x186a2

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-nez p1, :cond_7

    .line 246
    .line 247
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 248
    .line 249
    const/16 p2, 0x12

    .line 250
    .line 251
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lstella/window/WorldMap/Window_Touch_WorldMap;->L()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    const/4 p1, 0x2

    .line 259
    if-eq p2, p1, :cond_a

    .line 260
    .line 261
    const/4 p1, 0x3

    .line 262
    if-eq p2, p1, :cond_9

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 266
    .line 267
    return-void

    .line 268
    :cond_a
    iget p2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 269
    .line 270
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 275
    .line 276
    iget p2, p2, Lstella/window/WorldMap/WorldMapAreaButton;->O0:I

    .line 277
    .line 278
    iget-object v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->e1:[[I

    .line 279
    .line 280
    aget-object v1, v0, v3

    .line 281
    .line 282
    aget v1, v1, v3

    .line 283
    .line 284
    const/4 v4, -0x1

    .line 285
    if-eq v1, v4, :cond_b

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_b
    aget-object v1, v0, v2

    .line 289
    .line 290
    aget v1, v1, v3

    .line 291
    .line 292
    if-eq v1, v4, :cond_c

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_c
    aget-object p1, v0, p1

    .line 296
    .line 297
    aget v1, p1, v3

    .line 298
    .line 299
    if-eq v1, v4, :cond_d

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_d
    move v1, v4

    .line 303
    :goto_2
    if-eq v1, v4, :cond_e

    .line 304
    .line 305
    new-instance p1, Lj4/t3;

    .line 306
    .line 307
    invoke-direct {p1, v1, p2}, Lj4/t3;-><init>(II)V

    .line 308
    .line 309
    .line 310
    sget-object p2, Le4/e;->e:Le4/d;

    .line 311
    .line 312
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 313
    .line 314
    .line 315
    :cond_e
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {p1}, Lo5/k;->v5(La5/b;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 323
    .line 324
    const/4 p2, 0x6

    .line 325
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->h0(I)V

    .line 326
    .line 327
    .line 328
    :cond_f
    :goto_3
    return-void
.end method

.method public final D()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lstella/window/Window_TouchEvent;->D()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->E0:F

    .line 20
    .line 21
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->F0:F

    .line 35
    .line 36
    iget v2, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->E0:F

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 39
    .line 40
    .line 41
    iget v1, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->E0:F

    .line 42
    .line 43
    iget v2, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->F0:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lo5/k;->M1()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v2, 0x3f0

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    move v1, v4

    .line 59
    :cond_0
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 60
    .line 61
    iget-object v2, v2, Lu3/d0;->C0:Lu3/r4;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lu3/g4;

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    iget v2, v1, Lu3/g4;->e:F

    .line 72
    .line 73
    iget v1, v1, Lu3/g4;->f:F

    .line 74
    .line 75
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 76
    .line 77
    iget-object v5, v5, Lu3/d0;->B0:Lu3/r4;

    .line 78
    .line 79
    iget-object v5, v5, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_0
    const/4 v6, 0x0

    .line 86
    if-gt v4, v5, :cond_3

    .line 87
    .line 88
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 89
    .line 90
    iget-object v7, v7, Lu3/d0;->B0:Lu3/r4;

    .line 91
    .line 92
    invoke-virtual {v7, v4}, Lu3/t4;->h(I)Lu3/t;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lu3/f4;

    .line 97
    .line 98
    iget v8, v7, Lu3/f4;->c:F

    .line 99
    .line 100
    const/high16 v9, 0x45200000    # 2560.0f

    .line 101
    .line 102
    sub-float/2addr v8, v9

    .line 103
    iget v10, v7, Lu3/f4;->d:F

    .line 104
    .line 105
    sub-float/2addr v10, v9

    .line 106
    invoke-virtual {v0, v2, v1, v8, v10}, Lstella/window/WorldMap/Window_Touch_WorldMap;->l1(FFFF)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    new-instance v8, Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    invoke-direct {v8}, Lcom/asobimo/opengl/w;-><init>()V

    .line 115
    .line 116
    .line 117
    :try_start_0
    sget-object v10, Lz4/b0;->g:La4/n;

    .line 118
    .line 119
    new-instance v14, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    new-instance v11, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v12, v7, Lu3/f4;->b:Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    sget-object v12, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-direct {v14, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v13, Lv2/e;->k:Ljava/lang/StringBuffer;

    .line 148
    .line 149
    iget-object v10, v10, La4/n;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 150
    .line 151
    :try_start_1
    sget-object v11, Lz4/b0;->e:La3/a;

    .line 152
    .line 153
    const/4 v12, 0x5

    .line 154
    const/16 v16, 0x1

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    invoke-virtual/range {v11 .. v16}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 158
    .line 159
    .line 160
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    const/4 v11, 0x0

    .line 163
    :goto_1
    if-eqz v11, :cond_1

    .line 164
    .line 165
    :try_start_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-nez v12, :cond_1

    .line 170
    .line 171
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_1
    iput-object v11, v8, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_1
    invoke-virtual {v8}, Lcom/asobimo/opengl/w;->dispose()V

    .line 178
    .line 179
    .line 180
    :goto_2
    iget-object v10, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/asobimo/framework/v;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    div-int/lit8 v10, v10, 0x2

    .line 187
    .line 188
    int-to-float v10, v10

    .line 189
    iput v10, v8, Lcom/asobimo/opengl/w;->base_x:F

    .line 190
    .line 191
    iget-object v10, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 192
    .line 193
    invoke-virtual {v10}, Lcom/asobimo/framework/v;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    div-int/lit8 v10, v10, 0x2

    .line 198
    .line 199
    int-to-float v10, v10

    .line 200
    iput v10, v8, Lcom/asobimo/opengl/w;->base_y:F

    .line 201
    .line 202
    iget v10, v7, Lu3/f4;->c:F

    .line 203
    .line 204
    sub-float/2addr v10, v9

    .line 205
    iput v10, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 206
    .line 207
    iget v10, v7, Lu3/f4;->d:F

    .line 208
    .line 209
    sub-float/2addr v10, v9

    .line 210
    iput v10, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 211
    .line 212
    const/high16 v9, 0x43800000    # 256.0f

    .line 213
    .line 214
    invoke-virtual {v8, v9, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 215
    .line 216
    .line 217
    const/16 v9, 0xff

    .line 218
    .line 219
    invoke-virtual {v8, v9, v9, v9, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 220
    .line 221
    .line 222
    const/high16 v9, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual {v8, v3, v3, v9, v9}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 225
    .line 226
    .line 227
    iput v3, v8, Lcom/asobimo/opengl/w;->_angle:F

    .line 228
    .line 229
    iput v6, v8, Lcom/asobimo/opengl/w;->flags:I

    .line 230
    .line 231
    iget v6, v7, Lu3/t;->a:I

    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v9, Lstella/window/WorldMap/Window_Touch_WorldMap;->f1:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget v6, v7, Lu3/t;->a:I

    .line 243
    .line 244
    iget v8, v7, Lu3/f4;->c:F

    .line 245
    .line 246
    float-to-int v8, v8

    .line 247
    iget-object v9, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->W0:Landroid/util/SparseIntArray;

    .line 248
    .line 249
    invoke-virtual {v9, v6, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 250
    .line 251
    .line 252
    iget v6, v7, Lu3/t;->a:I

    .line 253
    .line 254
    iget v8, v7, Lu3/f4;->d:F

    .line 255
    .line 256
    float-to-int v8, v8

    .line 257
    iget-object v9, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->X0:Landroid/util/SparseIntArray;

    .line 258
    .line 259
    invoke-virtual {v9, v6, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 260
    .line 261
    .line 262
    iget v6, v7, Lu3/t;->a:I

    .line 263
    .line 264
    iget v7, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->I0:F

    .line 265
    .line 266
    float-to-int v7, v7

    .line 267
    iget-object v8, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Y0:Landroid/util/SparseIntArray;

    .line 268
    .line 269
    invoke-virtual {v8, v6, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 270
    .line 271
    .line 272
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_3
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 277
    .line 278
    iget-object v1, v1, Lu3/d0;->z:Lu3/i;

    .line 279
    .line 280
    :goto_3
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-ge v6, v2, :cond_6

    .line 287
    .line 288
    invoke-virtual {v1, v6}, Lu3/t4;->i(I)Lu3/t;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lu3/m2;

    .line 293
    .line 294
    if-eqz v2, :cond_5

    .line 295
    .line 296
    iget-boolean v3, v2, Lu3/m2;->m:Z

    .line 297
    .line 298
    if-nez v3, :cond_4

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_4
    iget v3, v2, Lu3/m2;->b:I

    .line 302
    .line 303
    iget v2, v2, Lu3/t;->a:I

    .line 304
    .line 305
    iget-object v4, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->b1:Landroid/util/SparseIntArray;

    .line 306
    .line 307
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 308
    .line 309
    .line 310
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_6
    const/4 v1, 0x7

    .line 314
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 315
    .line 316
    return-void

    .line 317
    :cond_7
    const/16 v1, 0x8

    .line 318
    .line 319
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 320
    .line 321
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->M0:F

    .line 3
    .line 4
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->N0:F

    .line 5
    .line 6
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->O0:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->P0:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Q0:I

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 12
    .line 13
    iget v3, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    iget-object v3, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lv2/l;->d(I)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-float/2addr v2, v3

    .line 23
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 24
    .line 25
    iget v4, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 26
    .line 27
    add-float/2addr v3, v4

    .line 28
    iget-object v4, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Lv2/l;->e(I)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-float/2addr v3, v4

    .line 35
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 36
    .line 37
    cmpl-float v4, v2, v4

    .line 38
    .line 39
    if-ltz v4, :cond_0

    .line 40
    .line 41
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->r0:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 45
    .line 46
    cmpg-float v2, v2, v4

    .line 47
    .line 48
    if-gtz v2, :cond_1

    .line 49
    .line 50
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->s0:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 54
    .line 55
    iget v4, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 56
    .line 57
    iget-object v5, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Lv2/l;->d(I)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-float/2addr v4, v5

    .line 64
    add-float/2addr v4, v2

    .line 65
    iput v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 66
    .line 67
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 68
    .line 69
    add-float/2addr v2, v4

    .line 70
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 71
    .line 72
    :goto_0
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 73
    .line 74
    cmpl-float v2, v3, v2

    .line 75
    .line 76
    if-ltz v2, :cond_2

    .line 77
    .line 78
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->t0:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->o0:F

    .line 82
    .line 83
    cmpg-float v2, v3, v2

    .line 84
    .line 85
    if-gtz v2, :cond_3

    .line 86
    .line 87
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->u0:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 91
    .line 92
    iget v3, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 93
    .line 94
    iget-object v4, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lv2/l;->e(I)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-float/2addr v3, v4

    .line 101
    add-float/2addr v3, v2

    .line 102
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 103
    .line 104
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 105
    .line 106
    add-float/2addr v2, v3

    .line 107
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 108
    .line 109
    :goto_1
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Lv2/l;->d(I)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 116
    .line 117
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lv2/l;->e(I)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 124
    .line 125
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->x0:Z

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-ne v0, v1, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 131
    .line 132
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 139
    .line 140
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 141
    .line 142
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 149
    .line 150
    :cond_5
    :goto_2
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    cmpg-float v2, v0, v1

    .line 154
    .line 155
    if-gez v2, :cond_6

    .line 156
    .line 157
    iget v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->M0:F

    .line 158
    .line 159
    neg-float v0, v0

    .line 160
    add-float/2addr v2, v0

    .line 161
    iput v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->M0:F

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    iget v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->M0:F

    .line 165
    .line 166
    add-float/2addr v2, v0

    .line 167
    iput v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->M0:F

    .line 168
    .line 169
    :goto_3
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 170
    .line 171
    cmpg-float v1, v0, v1

    .line 172
    .line 173
    if-gez v1, :cond_7

    .line 174
    .line 175
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->N0:F

    .line 176
    .line 177
    neg-float v0, v0

    .line 178
    add-float/2addr v1, v0

    .line 179
    iput v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->N0:F

    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->N0:F

    .line 183
    .line 184
    add-float/2addr v1, v0

    .line 185
    iput v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->N0:F

    .line 186
    .line 187
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->M0:F

    .line 3
    .line 4
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->N0:F

    .line 5
    .line 6
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    sget-object v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->f1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/asobimo/opengl/w;->put()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final U(BI)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p2, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 13
    .line 14
    .line 15
    iput-boolean p2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->d1:Z

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0e029e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const v4, 0x7f0e029f

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v3, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 55
    .line 56
    aput-object v1, p1, v0

    .line 57
    .line 58
    aput-object v2, p1, p2

    .line 59
    .line 60
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 63
    .line 64
    .line 65
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 66
    .line 67
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->O0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->c1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Q0:I

    .line 19
    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->P0:I

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 48
    .line 49
    iget-boolean v0, v0, Lstella/window/WorldMap/WorldMapAreaButton;->N0:Z

    .line 50
    .line 51
    iget v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->P0:I

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->v0(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-byte v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->T0:B

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->O0:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lstella/window/WorldMap/WorldMapSelectInfo;

    .line 71
    .line 72
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 79
    .line 80
    iget v1, v1, Lstella/window/WorldMap/WorldMapAreaButton;->C0:I

    .line 81
    .line 82
    iget v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 89
    .line 90
    iget v2, v2, Lstella/window/WorldMap/WorldMapAreaButton;->D0:I

    .line 91
    .line 92
    iget v3, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 99
    .line 100
    iget v3, v3, Lstella/window/WorldMap/WorldMapAreaButton;->E0:I

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Lstella/window/WorldMap/WorldMapSelectInfo;->a1(III)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->O0:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lstella/window/WorldMap/WorldMapSelectInfo;

    .line 115
    .line 116
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 123
    .line 124
    iget-object v1, v1, Lstella/window/WorldMap/WorldMapAreaButton;->I0:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lstella/window/WorldMap/WorldMapSelectInfo;->Z0(Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public final a1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v1, v1, Lstella/window/WorldMap/WorldMapLine;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lstella/window/WorldMap/WorldMapLine;

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 21
    .line 22
    neg-float v2, v2

    .line 23
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lstella/window/WorldMap/WorldMapLine;->Z0(FF)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 38
    .line 39
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 40
    .line 41
    sub-float/2addr v2, v3

    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 47
    .line 48
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 49
    .line 50
    sub-float/2addr v3, v4

    .line 51
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lstella/window/Window_Base;->D0()V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->f1:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 93
    .line 94
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 95
    .line 96
    sub-float/2addr v3, v4

    .line 97
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    iget v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 100
    .line 101
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 102
    .line 103
    sub-float/2addr v3, v4

    .line 104
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iget-boolean v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->J0:Z

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 112
    .line 113
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->H0:F

    .line 114
    .line 115
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 116
    .line 117
    iput v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->I0:F

    .line 118
    .line 119
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->K0:F

    .line 120
    .line 121
    iput v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->L0:F

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->J0:Z

    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->H0:F

    .line 128
    .line 129
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 130
    .line 131
    add-float/2addr v0, v1

    .line 132
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->H0:F

    .line 133
    .line 134
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->I0:F

    .line 135
    .line 136
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 137
    .line 138
    add-float/2addr v1, v2

    .line 139
    iput v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->I0:F

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Lstella/window/WorldMap/Window_Touch_WorldMap;->n1(FF)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final b1()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v1, v1, Lstella/window/WorldMap/WorldMapLine;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lstella/window/WorldMap/WorldMapLine;

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 21
    .line 22
    neg-float v2, v2

    .line 23
    invoke-virtual {v1, v2}, Lstella/window/WorldMap/WorldMapLine;->a1(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->U0:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 39
    .line 40
    sub-float/2addr v2, v3

    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->f1:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    iget-object v4, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Z0:Landroid/util/SparseBooleanArray;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v4, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/high16 v5, 0x45200000    # 2560.0f

    .line 92
    .line 93
    iget-object v6, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->W0:Landroid/util/SparseIntArray;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v6, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    sub-float/2addr v2, v5

    .line 107
    iget v4, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->K0:F

    .line 108
    .line 109
    sub-float/2addr v2, v4

    .line 110
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 111
    .line 112
    sub-float/2addr v5, v4

    .line 113
    sub-float/2addr v2, v5

    .line 114
    iput v2, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v6, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    sub-float/2addr v2, v5

    .line 127
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 128
    .line 129
    sub-float/2addr v2, v4

    .line 130
    iput v2, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 134
    .line 135
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->I0:F

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Lstella/window/WorldMap/Window_Touch_WorldMap;->n1(FF)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 141
    .line 142
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->H0:F

    .line 143
    .line 144
    return-void
.end method

.method public final c1()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v2, v2, Lstella/window/WorldMap/WorldMapLine;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lstella/window/WorldMap/WorldMapLine;

    .line 20
    .line 21
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 22
    .line 23
    neg-float v3, v3

    .line 24
    iget-object v4, v2, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v4, v2, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move v5, v0

    .line 43
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v7, v2, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    move v8, v0

    .line 70
    :goto_2
    if-ge v8, v7, :cond_0

    .line 71
    .line 72
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lv6/a;

    .line 77
    .line 78
    iget v9, v9, Lv6/a;->b:F

    .line 79
    .line 80
    iget-object v10, v2, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 81
    .line 82
    aget-object v10, v10, v5

    .line 83
    .line 84
    add-float/2addr v9, v3

    .line 85
    const/4 v11, 0x1

    .line 86
    invoke-virtual {v10, v8, v11, v9}, Lcom/asobimo/opengl/t;->set_vertex_base_center(IIF)V

    .line 87
    .line 88
    .line 89
    iget-object v10, v2, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 90
    .line 91
    aget-object v10, v10, v5

    .line 92
    .line 93
    invoke-virtual {v10, v8, v11, v9}, Lcom/asobimo/opengl/t;->set_vertex_base_center(IIF)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget v3, v3, Lstella/window/Window_Base;->e:F

    .line 111
    .line 112
    iget-object v4, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->V0:Landroid/util/SparseIntArray;

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 120
    .line 121
    sub-float/2addr v4, v5

    .line 122
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 123
    .line 124
    .line 125
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->f1:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    iget-object v4, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Z0:Landroid/util/SparseBooleanArray;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v4, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/high16 v5, 0x45200000    # 2560.0f

    .line 167
    .line 168
    iget-object v6, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->X0:Landroid/util/SparseIntArray;

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v6, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    sub-float/2addr v2, v5

    .line 182
    iget v4, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->L0:F

    .line 183
    .line 184
    sub-float/2addr v2, v4

    .line 185
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 186
    .line 187
    sub-float/2addr v5, v4

    .line 188
    sub-float/2addr v2, v5

    .line 189
    iput v2, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v6, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-float v2, v2

    .line 201
    sub-float/2addr v2, v5

    .line 202
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 203
    .line 204
    sub-float/2addr v2, v4

    .line 205
    iput v2, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 209
    .line 210
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->I0:F

    .line 211
    .line 212
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->H0:F

    .line 213
    .line 214
    invoke-virtual {p0, v1, v0}, Lstella/window/WorldMap/Window_Touch_WorldMap;->n1(FF)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final d1()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v1, v1, Lstella/window/WorldMap/WorldMapLine;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lstella/window/WorldMap/WorldMapLine;

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 21
    .line 22
    neg-float v2, v2

    .line 23
    invoke-virtual {v1, v2}, Lstella/window/WorldMap/WorldMapLine;->a1(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->U0:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 39
    .line 40
    sub-float/2addr v2, v3

    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->f1:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    iget-object v4, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Z0:Landroid/util/SparseBooleanArray;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v4, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/high16 v5, 0x45200000    # 2560.0f

    .line 92
    .line 93
    iget-object v6, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->W0:Landroid/util/SparseIntArray;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v6, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    sub-float/2addr v2, v5

    .line 107
    iget v4, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->K0:F

    .line 108
    .line 109
    sub-float/2addr v2, v4

    .line 110
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 111
    .line 112
    sub-float/2addr v5, v4

    .line 113
    sub-float/2addr v2, v5

    .line 114
    iput v2, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v6, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    sub-float/2addr v2, v5

    .line 127
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 128
    .line 129
    sub-float/2addr v2, v4

    .line 130
    iput v2, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 134
    .line 135
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->I0:F

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Lstella/window/WorldMap/Window_Touch_WorldMap;->n1(FF)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 141
    .line 142
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->H0:F

    .line 143
    .line 144
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i1(FF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v1, v1, Lstella/window/WorldMap/WorldMapLine;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lstella/window/WorldMap/WorldMapLine;

    .line 19
    .line 20
    neg-float v2, p1

    .line 21
    invoke-virtual {v1, v2, p2}, Lstella/window/WorldMap/WorldMapLine;->Z0(FF)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    sub-float/2addr v2, p1

    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 41
    .line 42
    sub-float/2addr v3, p2

    .line 43
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->f1:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    iget v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 78
    .line 79
    sub-float/2addr v3, p1

    .line 80
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 81
    .line 82
    iget v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 83
    .line 84
    sub-float/2addr v3, p2

    .line 85
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->H0:F

    .line 89
    .line 90
    add-float/2addr v0, p1

    .line 91
    iput v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->H0:F

    .line 92
    .line 93
    iget p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->I0:F

    .line 94
    .line 95
    add-float/2addr p1, p2

    .line 96
    iput p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->I0:F

    .line 97
    .line 98
    invoke-virtual {p0, v0, p1}, Lstella/window/WorldMap/Window_Touch_WorldMap;->n1(FF)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lj4/qh;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v2, :cond_10

    .line 12
    .line 13
    check-cast v1, Lj4/qh;

    .line 14
    .line 15
    iput-object v1, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 16
    .line 17
    invoke-static {}, Lo5/k;->M1()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x3f0

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v6

    .line 26
    :cond_0
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 27
    .line 28
    iget-object v8, v8, Lu3/d0;->C0:Lu3/r4;

    .line 29
    .line 30
    invoke-virtual {v8, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lu3/g4;

    .line 35
    .line 36
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 37
    .line 38
    iget-object v8, v8, Lu3/d0;->C0:Lu3/r4;

    .line 39
    .line 40
    iget-object v8, v8, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget v9, v1, Lu3/g4;->e:F

    .line 47
    .line 48
    iget v1, v1, Lu3/g4;->f:F

    .line 49
    .line 50
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 51
    .line 52
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 53
    .line 54
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 55
    .line 56
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 57
    .line 58
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 59
    .line 60
    move v1, v7

    .line 61
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v10, 0x5

    .line 64
    if-ge v1, v8, :cond_8

    .line 65
    .line 66
    sget-object v11, Lz4/b0;->b:Lu3/d0;

    .line 67
    .line 68
    iget-object v11, v11, Lu3/d0;->C0:Lu3/r4;

    .line 69
    .line 70
    invoke-virtual {v11, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lu3/g4;

    .line 75
    .line 76
    new-instance v12, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 77
    .line 78
    iget v13, v11, Lu3/t;->a:I

    .line 79
    .line 80
    iget v14, v11, Lu3/g4;->b:I

    .line 81
    .line 82
    iget v15, v11, Lu3/g4;->c:I

    .line 83
    .line 84
    invoke-direct {v12}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v5, v12, Lstella/window/WorldMap/WorldMapAreaButton;->y0:I

    .line 88
    .line 89
    iput v9, v12, Lstella/window/WorldMap/WorldMapAreaButton;->z0:F

    .line 90
    .line 91
    iput v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->A0:I

    .line 92
    .line 93
    iput v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->B0:I

    .line 94
    .line 95
    iput v5, v12, Lstella/window/WorldMap/WorldMapAreaButton;->C0:I

    .line 96
    .line 97
    iput v5, v12, Lstella/window/WorldMap/WorldMapAreaButton;->D0:I

    .line 98
    .line 99
    iput v5, v12, Lstella/window/WorldMap/WorldMapAreaButton;->E0:I

    .line 100
    .line 101
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->F0:Z

    .line 102
    .line 103
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->G0:Z

    .line 104
    .line 105
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->H0:Z

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    iput-object v9, v12, Lstella/window/WorldMap/WorldMapAreaButton;->I0:Ljava/util/ArrayList;

    .line 109
    .line 110
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->J0:Z

    .line 111
    .line 112
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->K0:Z

    .line 113
    .line 114
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->L0:Z

    .line 115
    .line 116
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->M0:Z

    .line 117
    .line 118
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->N0:Z

    .line 119
    .line 120
    iput v5, v12, Lstella/window/WorldMap/WorldMapAreaButton;->O0:I

    .line 121
    .line 122
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->P0:Z

    .line 123
    .line 124
    iput v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->Q0:I

    .line 125
    .line 126
    move/from16 v16, v3

    .line 127
    .line 128
    const/16 v3, 0xc

    .line 129
    .line 130
    new-array v3, v3, [I

    .line 131
    .line 132
    fill-array-data v3, :array_0

    .line 133
    .line 134
    .line 135
    iput-object v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->R0:[I

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    new-array v3, v3, [I

    .line 140
    .line 141
    fill-array-data v3, :array_1

    .line 142
    .line 143
    .line 144
    iput-object v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->S0:[I

    .line 145
    .line 146
    new-instance v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 147
    .line 148
    const/16 v17, 0x3

    .line 149
    .line 150
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 151
    .line 152
    iget-object v4, v4, Lz4/h0;->l1:Lz4/w;

    .line 153
    .line 154
    invoke-direct {v3, v4}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 155
    .line 156
    .line 157
    iput v10, v3, Lstella/window/Window_Base;->k:I

    .line 158
    .line 159
    iput v10, v3, Lstella/window/Window_Base;->l:I

    .line 160
    .line 161
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 162
    .line 163
    .line 164
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 165
    .line 166
    add-int/lit8 v4, v4, -0x2

    .line 167
    .line 168
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 169
    .line 170
    invoke-virtual {v12, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 174
    .line 175
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 176
    .line 177
    iget-object v4, v4, Lz4/h0;->m1:Lz4/w;

    .line 178
    .line 179
    invoke-direct {v3, v4}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 180
    .line 181
    .line 182
    iput v10, v3, Lstella/window/Window_Base;->k:I

    .line 183
    .line 184
    iput v10, v3, Lstella/window/Window_Base;->l:I

    .line 185
    .line 186
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 187
    .line 188
    .line 189
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 190
    .line 191
    add-int/lit8 v4, v4, -0x3

    .line 192
    .line 193
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 194
    .line 195
    invoke-virtual {v12, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 199
    .line 200
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 201
    .line 202
    iget-object v4, v4, Lz4/h0;->n1:Lz4/w;

    .line 203
    .line 204
    invoke-direct {v3, v4}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 205
    .line 206
    .line 207
    iput v10, v3, Lstella/window/Window_Base;->k:I

    .line 208
    .line 209
    iput v10, v3, Lstella/window/Window_Base;->l:I

    .line 210
    .line 211
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 212
    .line 213
    .line 214
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 215
    .line 216
    sub-int/2addr v4, v10

    .line 217
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 218
    .line 219
    invoke-virtual {v12, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 223
    .line 224
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 225
    .line 226
    iget-object v4, v4, Lz4/h0;->o1:Lz4/w;

    .line 227
    .line 228
    invoke-direct {v3, v4}, Lstella/window/Widget/Window_Widget_ModelResource;-><init>(Lz4/w;)V

    .line 229
    .line 230
    .line 231
    iput v10, v3, Lstella/window/Window_Base;->k:I

    .line 232
    .line 233
    iput v10, v3, Lstella/window/Window_Base;->l:I

    .line 234
    .line 235
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 236
    .line 237
    .line 238
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 239
    .line 240
    add-int/lit8 v4, v4, -0xa

    .line 241
    .line 242
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 243
    .line 244
    invoke-virtual {v12, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 245
    .line 246
    .line 247
    iput v13, v12, Lstella/window/WorldMap/WorldMapAreaButton;->y0:I

    .line 248
    .line 249
    iput v14, v12, Lstella/window/WorldMap/WorldMapAreaButton;->A0:I

    .line 250
    .line 251
    iput v15, v12, Lstella/window/WorldMap/WorldMapAreaButton;->B0:I

    .line 252
    .line 253
    iput v10, v12, Lstella/window/Window_Base;->k:I

    .line 254
    .line 255
    iput v10, v12, Lstella/window/Window_Base;->l:I

    .line 256
    .line 257
    invoke-virtual {v12, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 258
    .line 259
    .line 260
    iget v3, v11, Lu3/g4;->e:F

    .line 261
    .line 262
    iget v4, v11, Lu3/g4;->f:F

    .line 263
    .line 264
    iput v3, v12, Lstella/window/Window_Base;->e:F

    .line 265
    .line 266
    iput v4, v12, Lstella/window/Window_Base;->f:F

    .line 267
    .line 268
    iget v3, v11, Lu3/g4;->d:I

    .line 269
    .line 270
    int-to-float v3, v3

    .line 271
    const/high16 v4, 0x42c80000    # 100.0f

    .line 272
    .line 273
    div-float/2addr v3, v4

    .line 274
    iput v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->z0:F

    .line 275
    .line 276
    iget v3, v12, Lstella/window/Window_Base;->A:I

    .line 277
    .line 278
    add-int/2addr v3, v10

    .line 279
    iput v3, v12, Lstella/window/Window_Base;->A:I

    .line 280
    .line 281
    iget v3, v11, Lu3/t;->a:I

    .line 282
    .line 283
    iget-object v4, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->b1:Landroid/util/SparseIntArray;

    .line 284
    .line 285
    if-ne v3, v6, :cond_4

    .line 286
    .line 287
    invoke-static {}, Lo5/k;->M1()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-ne v3, v2, :cond_4

    .line 292
    .line 293
    iget-object v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 294
    .line 295
    iget-object v3, v3, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 296
    .line 297
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lj4/ph;

    .line 302
    .line 303
    iget-byte v13, v3, Lj4/ph;->a:B

    .line 304
    .line 305
    iget-byte v14, v3, Lj4/ph;->b:B

    .line 306
    .line 307
    iget-byte v3, v3, Lj4/ph;->c:B

    .line 308
    .line 309
    iput v13, v12, Lstella/window/WorldMap/WorldMapAreaButton;->C0:I

    .line 310
    .line 311
    iput v14, v12, Lstella/window/WorldMap/WorldMapAreaButton;->D0:I

    .line 312
    .line 313
    iput v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->E0:I

    .line 314
    .line 315
    iput-boolean v6, v12, Lstella/window/WorldMap/WorldMapAreaButton;->M0:Z

    .line 316
    .line 317
    iget-object v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 318
    .line 319
    iget-object v3, v3, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 320
    .line 321
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lj4/ph;

    .line 326
    .line 327
    iget-object v3, v3, Lj4/ph;->e:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v12, v3}, Lstella/window/WorldMap/WorldMapAreaButton;->e1(Ljava/util/ArrayList;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 333
    .line 334
    iget-object v3, v3, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lj4/ph;

    .line 341
    .line 342
    iget-boolean v3, v3, Lj4/ph;->f:Z

    .line 343
    .line 344
    iput-boolean v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->J0:Z

    .line 345
    .line 346
    iget-object v13, v12, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 347
    .line 348
    if-eqz v13, :cond_1

    .line 349
    .line 350
    aget-object v13, v13, v10

    .line 351
    .line 352
    invoke-virtual {v13, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 353
    .line 354
    .line 355
    :cond_1
    iget-object v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 356
    .line 357
    iget-object v3, v3, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 358
    .line 359
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lj4/ph;

    .line 364
    .line 365
    iget-boolean v3, v3, Lj4/ph;->g:Z

    .line 366
    .line 367
    iput-boolean v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->K0:Z

    .line 368
    .line 369
    if-eqz v3, :cond_2

    .line 370
    .line 371
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 376
    .line 377
    iput-boolean v6, v3, Lstella/window/Widget/Window_Widget_ModelResource;->Z:Z

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_2
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 385
    .line 386
    iput-boolean v7, v3, Lstella/window/Widget/Window_Widget_ModelResource;->Z:Z

    .line 387
    .line 388
    :goto_1
    iget v3, v11, Lu3/t;->a:I

    .line 389
    .line 390
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-gtz v3, :cond_3

    .line 395
    .line 396
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->N0:Z

    .line 397
    .line 398
    iput v5, v12, Lstella/window/WorldMap/WorldMapAreaButton;->O0:I

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_3
    iget-object v4, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 403
    .line 404
    iget-object v4, v4, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 405
    .line 406
    iget v13, v11, Lu3/t;->a:I

    .line 407
    .line 408
    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lj4/ph;

    .line 413
    .line 414
    iget-boolean v4, v4, Lj4/ph;->h:Z

    .line 415
    .line 416
    iput-boolean v4, v12, Lstella/window/WorldMap/WorldMapAreaButton;->N0:Z

    .line 417
    .line 418
    iput v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->O0:I

    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :cond_4
    iget-object v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 423
    .line 424
    iget-object v3, v3, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 425
    .line 426
    iget v13, v11, Lu3/t;->a:I

    .line 427
    .line 428
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lj4/ph;

    .line 433
    .line 434
    iget-byte v13, v3, Lj4/ph;->a:B

    .line 435
    .line 436
    iget-byte v14, v3, Lj4/ph;->b:B

    .line 437
    .line 438
    iget-byte v3, v3, Lj4/ph;->c:B

    .line 439
    .line 440
    iput v13, v12, Lstella/window/WorldMap/WorldMapAreaButton;->C0:I

    .line 441
    .line 442
    iput v14, v12, Lstella/window/WorldMap/WorldMapAreaButton;->D0:I

    .line 443
    .line 444
    iput v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->E0:I

    .line 445
    .line 446
    iput-boolean v6, v12, Lstella/window/WorldMap/WorldMapAreaButton;->M0:Z

    .line 447
    .line 448
    iget-object v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 449
    .line 450
    iget-object v3, v3, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 451
    .line 452
    iget v13, v11, Lu3/t;->a:I

    .line 453
    .line 454
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lj4/ph;

    .line 459
    .line 460
    iget-object v3, v3, Lj4/ph;->e:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v12, v3}, Lstella/window/WorldMap/WorldMapAreaButton;->e1(Ljava/util/ArrayList;)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 466
    .line 467
    iget-object v3, v3, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 468
    .line 469
    iget v13, v11, Lu3/t;->a:I

    .line 470
    .line 471
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lj4/ph;

    .line 476
    .line 477
    iget-boolean v3, v3, Lj4/ph;->f:Z

    .line 478
    .line 479
    iput-boolean v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->J0:Z

    .line 480
    .line 481
    iget-object v13, v12, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 482
    .line 483
    if-eqz v13, :cond_5

    .line 484
    .line 485
    aget-object v13, v13, v10

    .line 486
    .line 487
    invoke-virtual {v13, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 488
    .line 489
    .line 490
    :cond_5
    iget-object v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 491
    .line 492
    iget-object v3, v3, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 493
    .line 494
    iget v13, v11, Lu3/t;->a:I

    .line 495
    .line 496
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lj4/ph;

    .line 501
    .line 502
    iget-boolean v3, v3, Lj4/ph;->g:Z

    .line 503
    .line 504
    iput-boolean v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->K0:Z

    .line 505
    .line 506
    if-eqz v3, :cond_6

    .line 507
    .line 508
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 513
    .line 514
    iput-boolean v6, v3, Lstella/window/Widget/Window_Widget_ModelResource;->Z:Z

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_6
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lstella/window/Widget/Window_Widget_ModelResource;

    .line 522
    .line 523
    iput-boolean v7, v3, Lstella/window/Widget/Window_Widget_ModelResource;->Z:Z

    .line 524
    .line 525
    :goto_2
    iget v3, v11, Lu3/t;->a:I

    .line 526
    .line 527
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-gtz v3, :cond_7

    .line 532
    .line 533
    iput-boolean v7, v12, Lstella/window/WorldMap/WorldMapAreaButton;->N0:Z

    .line 534
    .line 535
    iput v5, v12, Lstella/window/WorldMap/WorldMapAreaButton;->O0:I

    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_7
    iget-object v4, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 539
    .line 540
    iget-object v4, v4, Lj4/qh;->b:Landroid/util/SparseArray;

    .line 541
    .line 542
    iget v13, v11, Lu3/t;->a:I

    .line 543
    .line 544
    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Lj4/ph;

    .line 549
    .line 550
    iget-boolean v4, v4, Lj4/ph;->h:Z

    .line 551
    .line 552
    iput-boolean v4, v12, Lstella/window/WorldMap/WorldMapAreaButton;->N0:Z

    .line 553
    .line 554
    iput v3, v12, Lstella/window/WorldMap/WorldMapAreaButton;->O0:I

    .line 555
    .line 556
    :goto_3
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 557
    .line 558
    .line 559
    iget v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 560
    .line 561
    iget v4, v11, Lu3/g4;->e:F

    .line 562
    .line 563
    float-to-int v4, v4

    .line 564
    iget-object v12, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->U0:Landroid/util/SparseIntArray;

    .line 565
    .line 566
    invoke-virtual {v12, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 567
    .line 568
    .line 569
    iget v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 570
    .line 571
    iget v4, v11, Lu3/g4;->f:F

    .line 572
    .line 573
    float-to-int v4, v4

    .line 574
    iget-object v12, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->V0:Landroid/util/SparseIntArray;

    .line 575
    .line 576
    invoke-virtual {v12, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 577
    .line 578
    .line 579
    iget v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 580
    .line 581
    add-int/2addr v3, v6

    .line 582
    iput v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 583
    .line 584
    new-instance v3, Lstella/window/WorldMap/WorldMapLine;

    .line 585
    .line 586
    iget v4, v11, Lu3/t;->a:I

    .line 587
    .line 588
    invoke-direct {v3}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 589
    .line 590
    .line 591
    iput-object v9, v3, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 592
    .line 593
    iput-object v9, v3, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 594
    .line 595
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 596
    .line 597
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v9, v3, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 601
    .line 602
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 603
    .line 604
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 605
    .line 606
    .line 607
    iput-object v9, v3, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 608
    .line 609
    iput v4, v3, Lstella/window/WorldMap/WorldMapLine;->l0:I

    .line 610
    .line 611
    iput v10, v3, Lstella/window/Window_Base;->k:I

    .line 612
    .line 613
    iput v10, v3, Lstella/window/Window_Base;->l:I

    .line 614
    .line 615
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 619
    .line 620
    .line 621
    iget v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 622
    .line 623
    add-int/2addr v3, v6

    .line 624
    iput v3, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 625
    .line 626
    add-int/lit8 v1, v1, 0x1

    .line 627
    .line 628
    move/from16 v3, v16

    .line 629
    .line 630
    goto/16 :goto_0

    .line 631
    .line 632
    :cond_8
    const/16 v17, 0x3

    .line 633
    .line 634
    new-instance v1, Lstella/window/WorldMap/WorldMapSelectInfo;

    .line 635
    .line 636
    invoke-direct {v1}, Lstella/window/WorldMap/WorldMapSelectInfo;-><init>()V

    .line 637
    .line 638
    .line 639
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 640
    .line 641
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 642
    .line 643
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 644
    .line 645
    .line 646
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 647
    .line 648
    add-int/lit8 v2, v2, 0x28

    .line 649
    .line 650
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 651
    .line 652
    iget-object v2, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->S0:Lj4/qh;

    .line 653
    .line 654
    iget-byte v2, v2, Lj4/qh;->c:B

    .line 655
    .line 656
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 661
    .line 662
    add-int/lit8 v2, v2, 0x3

    .line 663
    .line 664
    const v4, 0x18749

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v2, v4}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 675
    .line 676
    iget-object v2, v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->l0:Lv2/i;

    .line 677
    .line 678
    move v3, v7

    .line 679
    :goto_4
    iget-object v4, v2, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 680
    .line 681
    array-length v5, v4

    .line 682
    if-ge v3, v5, :cond_a

    .line 683
    .line 684
    aget-object v4, v4, v3

    .line 685
    .line 686
    if-eqz v4, :cond_9

    .line 687
    .line 688
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 689
    .line 690
    invoke-virtual {v5}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    mul-float/2addr v5, v9

    .line 695
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 696
    .line 697
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    mul-float/2addr v6, v9

    .line 702
    invoke-virtual {v4, v5, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 703
    .line 704
    .line 705
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 706
    .line 707
    goto :goto_4

    .line 708
    :cond_a
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 709
    .line 710
    .line 711
    iput-boolean v7, v1, Lstella/window/Window_Base;->s:Z

    .line 712
    .line 713
    iput-boolean v7, v1, Lstella/window/Window_Base;->r:Z

    .line 714
    .line 715
    iget v1, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 716
    .line 717
    add-int/lit8 v2, v1, 0x1

    .line 718
    .line 719
    iput v2, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 720
    .line 721
    iput v1, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->O0:I

    .line 722
    .line 723
    new-instance v1, Lstella/window/WorldMap/WorldMapPortalButton;

    .line 724
    .line 725
    invoke-direct {v1}, Lstella/window/WorldMap/WorldMapPortalButton;-><init>()V

    .line 726
    .line 727
    .line 728
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 729
    .line 730
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 731
    .line 732
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 733
    .line 734
    .line 735
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 736
    .line 737
    add-int/lit8 v2, v2, 0x2d

    .line 738
    .line 739
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 740
    .line 741
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 742
    .line 743
    .line 744
    iput-boolean v7, v1, Lstella/window/Window_Base;->s:Z

    .line 745
    .line 746
    iput-boolean v7, v1, Lstella/window/Window_Base;->r:Z

    .line 747
    .line 748
    iget v1, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 749
    .line 750
    add-int/lit8 v2, v1, 0x1

    .line 751
    .line 752
    iput v2, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 753
    .line 754
    iput v1, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->P0:I

    .line 755
    .line 756
    new-instance v1, Lstella/window/System/WindowDirectSalesButton;

    .line 757
    .line 758
    const/16 v2, 0x12

    .line 759
    .line 760
    invoke-direct {v1, v2}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 761
    .line 762
    .line 763
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 764
    .line 765
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 766
    .line 767
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 768
    .line 769
    .line 770
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 771
    .line 772
    add-int/lit8 v2, v2, 0x2d

    .line 773
    .line 774
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 777
    .line 778
    .line 779
    iput-boolean v7, v1, Lstella/window/Window_Base;->s:Z

    .line 780
    .line 781
    iput-boolean v7, v1, Lstella/window/Window_Base;->r:Z

    .line 782
    .line 783
    iget v1, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 784
    .line 785
    add-int/lit8 v2, v1, 0x1

    .line 786
    .line 787
    iput v2, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 788
    .line 789
    iput v1, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Q0:I

    .line 790
    .line 791
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 792
    .line 793
    iget-object v1, v1, Lu3/d0;->C0:Lu3/r4;

    .line 794
    .line 795
    const/high16 v2, -0x3ae00000    # -2560.0f

    .line 796
    .line 797
    const/4 v3, 0x0

    .line 798
    move v4, v3

    .line 799
    move v5, v4

    .line 800
    move v3, v2

    .line 801
    :goto_5
    if-ge v7, v8, :cond_f

    .line 802
    .line 803
    invoke-virtual {v1, v7}, Lu3/t4;->i(I)Lu3/t;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    check-cast v6, Lu3/g4;

    .line 808
    .line 809
    iget v9, v6, Lu3/g4;->e:F

    .line 810
    .line 811
    cmpg-float v10, v9, v4

    .line 812
    .line 813
    if-gez v10, :cond_b

    .line 814
    .line 815
    move v4, v9

    .line 816
    :cond_b
    cmpg-float v10, v2, v9

    .line 817
    .line 818
    if-gez v10, :cond_c

    .line 819
    .line 820
    move v2, v9

    .line 821
    :cond_c
    iget v6, v6, Lu3/g4;->f:F

    .line 822
    .line 823
    cmpg-float v9, v6, v5

    .line 824
    .line 825
    if-gez v9, :cond_d

    .line 826
    .line 827
    move v5, v6

    .line 828
    :cond_d
    cmpg-float v9, v3, v6

    .line 829
    .line 830
    if-gez v9, :cond_e

    .line 831
    .line 832
    move v3, v6

    .line 833
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 834
    .line 835
    goto :goto_5

    .line 836
    :cond_f
    const/high16 v1, 0x42480000    # 50.0f

    .line 837
    .line 838
    sub-float/2addr v4, v1

    .line 839
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 840
    .line 841
    add-float/2addr v2, v1

    .line 842
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 843
    .line 844
    sub-float/2addr v5, v1

    .line 845
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->o0:F

    .line 846
    .line 847
    add-float/2addr v3, v1

    .line 848
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 849
    .line 850
    return-void

    .line 851
    :cond_10
    move/from16 v16, v3

    .line 852
    .line 853
    const/16 v17, 0x3

    .line 854
    .line 855
    instance-of v2, v1, Lj4/a7;

    .line 856
    .line 857
    if-eqz v2, :cond_18

    .line 858
    .line 859
    check-cast v1, Lj4/a7;

    .line 860
    .line 861
    move v2, v7

    .line 862
    :goto_6
    iget-object v3, v1, Lj4/a7;->b:[[I

    .line 863
    .line 864
    array-length v4, v3

    .line 865
    if-ge v2, v4, :cond_18

    .line 866
    .line 867
    aget-object v3, v3, v2

    .line 868
    .line 869
    aget v4, v3, v17

    .line 870
    .line 871
    aget v3, v3, v6

    .line 872
    .line 873
    iget-object v8, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->e1:[[I

    .line 874
    .line 875
    if-eqz v4, :cond_15

    .line 876
    .line 877
    if-eq v4, v6, :cond_15

    .line 878
    .line 879
    move/from16 v9, v17

    .line 880
    .line 881
    if-eq v4, v9, :cond_13

    .line 882
    .line 883
    const/4 v10, 0x4

    .line 884
    if-eq v4, v10, :cond_11

    .line 885
    .line 886
    goto :goto_7

    .line 887
    :cond_11
    aget-object v4, v8, v16

    .line 888
    .line 889
    aget v8, v4, v7

    .line 890
    .line 891
    if-ne v8, v5, :cond_12

    .line 892
    .line 893
    aput v3, v4, v7

    .line 894
    .line 895
    goto :goto_7

    .line 896
    :cond_12
    if-ge v3, v8, :cond_17

    .line 897
    .line 898
    aput v3, v4, v7

    .line 899
    .line 900
    goto :goto_7

    .line 901
    :cond_13
    aget-object v4, v8, v6

    .line 902
    .line 903
    aget v8, v4, v7

    .line 904
    .line 905
    if-ne v8, v5, :cond_14

    .line 906
    .line 907
    aput v3, v4, v7

    .line 908
    .line 909
    goto :goto_7

    .line 910
    :cond_14
    if-ge v3, v8, :cond_17

    .line 911
    .line 912
    aput v3, v4, v7

    .line 913
    .line 914
    goto :goto_7

    .line 915
    :cond_15
    move/from16 v9, v17

    .line 916
    .line 917
    aget-object v4, v8, v7

    .line 918
    .line 919
    aget v8, v4, v7

    .line 920
    .line 921
    if-ne v8, v5, :cond_16

    .line 922
    .line 923
    aput v3, v4, v7

    .line 924
    .line 925
    goto :goto_7

    .line 926
    :cond_16
    if-ge v3, v8, :cond_17

    .line 927
    .line 928
    aput v3, v4, v7

    .line 929
    .line 930
    :cond_17
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 931
    .line 932
    move/from16 v17, v9

    .line 933
    .line 934
    goto :goto_6

    .line 935
    :cond_18
    return-void

    .line 936
    nop

    .line 937
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        -0xa
        0xa
        0x0
        0x0
        -0x14
        0x0
        0x14
        0x0
    .end array-data

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0xa
        -0xa
        0x0
        0x0
        0x0
        0x14
        -0x14
        0x0
        -0xa
        0xa
        0x1e
        -0x1e
    .end array-data
.end method

.method public final k1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l1(FFFF)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    sub-float v2, p1, v0

    .line 20
    .line 21
    const/high16 v3, 0x43800000    # 256.0f

    .line 22
    .line 23
    sub-float/2addr v2, v3

    .line 24
    cmpg-float v2, v2, p3

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    add-float/2addr p1, v0

    .line 30
    add-float/2addr p1, v3

    .line 31
    cmpg-float p1, p3, p1

    .line 32
    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    sub-float p1, p2, v1

    .line 36
    .line 37
    sub-float/2addr p1, v3

    .line 38
    cmpg-float p1, p1, p4

    .line 39
    .line 40
    if-gtz p1, :cond_0

    .line 41
    .line 42
    add-float/2addr p2, v1

    .line 43
    add-float/2addr p2, v3

    .line 44
    cmpg-float p1, p4, p2

    .line 45
    .line 46
    if-gtz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_0
    return v4
.end method

.method public final m()V
    .locals 3

    .line 1
    sget-object v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->f1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/asobimo/opengl/w;->dispose()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->a1:Landroid/util/SparseIntArray;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 39
    .line 40
    .line 41
    sget-object v0, La4/i0;->r5:Landroid/util/SparseBooleanArray;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->b1:Landroid/util/SparseIntArray;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final m1(B)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->T0:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-byte p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->T0:B

    .line 6
    .line 7
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->O0:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lstella/window/WorldMap/WorldMapSelectInfo;

    .line 22
    .line 23
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 30
    .line 31
    iget v0, v0, Lstella/window/WorldMap/WorldMapAreaButton;->C0:I

    .line 32
    .line 33
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 40
    .line 41
    iget v1, v1, Lstella/window/WorldMap/WorldMapAreaButton;->D0:I

    .line 42
    .line 43
    iget v2, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 50
    .line 51
    iget v2, v2, Lstella/window/WorldMap/WorldMapAreaButton;->E0:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lstella/window/WorldMap/WorldMapSelectInfo;->a1(III)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->O0:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lstella/window/WorldMap/WorldMapSelectInfo;

    .line 66
    .line 67
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 74
    .line 75
    iget-object v0, v0, Lstella/window/WorldMap/WorldMapAreaButton;->I0:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lstella/window/WorldMap/WorldMapSelectInfo;->Z0(Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 81
    :goto_1
    iget v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->G0:I

    .line 82
    .line 83
    if-ge p1, v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    instance-of v0, v0, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 98
    .line 99
    iget-byte v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->T0:B

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lstella/window/WorldMap/WorldMapAreaButton;->d1(B)V

    .line 102
    .line 103
    .line 104
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    return-void
.end method

.method public final n1(FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 8
    .line 9
    iget-object v3, v3, Lu3/d0;->B0:Lu3/r4;

    .line 10
    .line 11
    iget-object v3, v3, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-gt v5, v3, :cond_3

    .line 20
    .line 21
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 22
    .line 23
    iget-object v6, v6, Lu3/d0;->B0:Lu3/r4;

    .line 24
    .line 25
    invoke-virtual {v6, v5}, Lu3/t4;->h(I)Lu3/t;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lu3/f4;

    .line 30
    .line 31
    iget v7, v6, Lu3/t;->a:I

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v8, Lstella/window/WorldMap/Window_Touch_WorldMap;->f1:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    iget v7, v6, Lu3/f4;->c:F

    .line 48
    .line 49
    const/high16 v9, 0x45200000    # 2560.0f

    .line 50
    .line 51
    sub-float/2addr v7, v9

    .line 52
    iget v10, v6, Lu3/f4;->d:F

    .line 53
    .line 54
    sub-float/2addr v10, v9

    .line 55
    invoke-virtual {v0, v1, v2, v7, v10}, Lstella/window/WorldMap/Window_Touch_WorldMap;->l1(FFFF)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    new-instance v7, Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    invoke-direct {v7}, Lcom/asobimo/opengl/w;-><init>()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    sget-object v10, Lz4/b0;->g:La4/n;

    .line 67
    .line 68
    new-instance v14, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    new-instance v11, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v12, v6, Lu3/f4;->b:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v12, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-direct {v14, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v13, Lv2/e;->k:Ljava/lang/StringBuffer;

    .line 97
    .line 98
    iget-object v10, v10, La4/n;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    .line 100
    :try_start_1
    sget-object v11, Lz4/b0;->e:La3/a;

    .line 101
    .line 102
    const/4 v12, 0x5

    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    invoke-virtual/range {v11 .. v16}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 107
    .line 108
    .line 109
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    const/4 v11, 0x0

    .line 112
    :goto_1
    if-eqz v11, :cond_1

    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-nez v12, :cond_1

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    iput-object v11, v7, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    invoke-virtual {v7}, Lcom/asobimo/opengl/w;->dispose()V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object v10, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 130
    .line 131
    invoke-virtual {v10}, Lcom/asobimo/framework/v;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    div-int/lit8 v10, v10, 0x2

    .line 136
    .line 137
    int-to-float v10, v10

    .line 138
    iput v10, v7, Lcom/asobimo/opengl/w;->base_x:F

    .line 139
    .line 140
    iget-object v10, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/asobimo/framework/v;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    div-int/lit8 v10, v10, 0x2

    .line 147
    .line 148
    int-to-float v10, v10

    .line 149
    iput v10, v7, Lcom/asobimo/opengl/w;->base_y:F

    .line 150
    .line 151
    iget v10, v6, Lu3/f4;->c:F

    .line 152
    .line 153
    sub-float/2addr v10, v9

    .line 154
    iget v11, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->K0:F

    .line 155
    .line 156
    sub-float/2addr v10, v11

    .line 157
    sub-float v11, v1, v11

    .line 158
    .line 159
    sub-float/2addr v10, v11

    .line 160
    iput v10, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 161
    .line 162
    iget v10, v6, Lu3/f4;->d:F

    .line 163
    .line 164
    sub-float/2addr v10, v9

    .line 165
    iget v9, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->L0:F

    .line 166
    .line 167
    sub-float/2addr v10, v9

    .line 168
    sub-float v9, v2, v9

    .line 169
    .line 170
    sub-float/2addr v10, v9

    .line 171
    iput v10, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 172
    .line 173
    const/high16 v9, 0x43800000    # 256.0f

    .line 174
    .line 175
    invoke-virtual {v7, v9, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 176
    .line 177
    .line 178
    const/16 v9, 0xff

    .line 179
    .line 180
    invoke-virtual {v7, v9, v9, v9, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    const/high16 v10, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-virtual {v7, v9, v9, v10, v10}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 187
    .line 188
    .line 189
    iput v9, v7, Lcom/asobimo/opengl/w;->_angle:F

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    iput v9, v7, Lcom/asobimo/opengl/w;->flags:I

    .line 193
    .line 194
    iget v9, v6, Lu3/t;->a:I

    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget v7, v6, Lu3/t;->a:I

    .line 204
    .line 205
    iget v8, v6, Lu3/f4;->c:F

    .line 206
    .line 207
    float-to-int v8, v8

    .line 208
    iget-object v9, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->W0:Landroid/util/SparseIntArray;

    .line 209
    .line 210
    invoke-virtual {v9, v7, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 211
    .line 212
    .line 213
    iget v7, v6, Lu3/t;->a:I

    .line 214
    .line 215
    iget v8, v6, Lu3/f4;->d:F

    .line 216
    .line 217
    float-to-int v8, v8

    .line 218
    iget-object v9, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->X0:Landroid/util/SparseIntArray;

    .line 219
    .line 220
    invoke-virtual {v9, v7, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 221
    .line 222
    .line 223
    iget v7, v6, Lu3/t;->a:I

    .line 224
    .line 225
    float-to-int v8, v2

    .line 226
    iget-object v9, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Y0:Landroid/util/SparseIntArray;

    .line 227
    .line 228
    invoke-virtual {v9, v7, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 229
    .line 230
    .line 231
    iget-object v7, v0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Z0:Landroid/util/SparseBooleanArray;

    .line 232
    .line 233
    iget v6, v6, Lu3/t;->a:I

    .line 234
    .line 235
    invoke-virtual {v7, v6, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 236
    .line 237
    .line 238
    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_3
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->c1:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->d1:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->Q0:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->P0:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->R0:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lstella/window/WorldMap/WorldMapAreaButton;

    .line 34
    .line 35
    iget-boolean p1, p1, Lstella/window/WorldMap/WorldMapAreaButton;->N0:Z

    .line 36
    .line 37
    iget v1, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->P0:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->v0(Z)V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lstella/window/WorldMap/Window_Touch_WorldMap;->d1:Z

    .line 47
    .line 48
    :cond_0
    return-void
.end method

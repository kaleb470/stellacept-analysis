.class public Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static E0:F = 0.0f

.field public static F0:Z = true

.field public static final G0:[[S

.field public static final H0:[[F

.field public static final I0:[[F

.field public static final J0:[[F

.field public static final K0:[[F

.field public static final L0:[[F


# instance fields
.field public final A0:Lcom/asobimo/opengl/t;

.field public final B0:Lcom/asobimo/opengl/t;

.field public C0:Z

.field public final D0:[[[F

.field public l0:I

.field public m0:I

.field public n0:I

.field public final o0:F

.field public final p0:F

.field public final q0:F

.field public final r0:F

.field public final s0:F

.field public final t0:F

.field public final u0:[I

.field public final v0:F

.field public final w0:I

.field public final x0:F

.field public final y0:F

.field public final z0:Lcom/asobimo/opengl/t;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [S

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [S

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    new-array v5, v4, [[S

    .line 12
    .line 13
    aput-object v1, v5, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object v3, v5, v1

    .line 17
    .line 18
    sput-object v5, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->G0:[[S

    .line 19
    .line 20
    new-array v3, v4, [F

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    new-array v5, v4, [F

    .line 26
    .line 27
    fill-array-data v5, :array_2

    .line 28
    .line 29
    .line 30
    new-array v6, v4, [[F

    .line 31
    .line 32
    aput-object v3, v6, v2

    .line 33
    .line 34
    aput-object v5, v6, v1

    .line 35
    .line 36
    sput-object v6, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->H0:[[F

    .line 37
    .line 38
    new-array v3, v4, [F

    .line 39
    .line 40
    fill-array-data v3, :array_3

    .line 41
    .line 42
    .line 43
    new-array v5, v4, [F

    .line 44
    .line 45
    fill-array-data v5, :array_4

    .line 46
    .line 47
    .line 48
    new-array v6, v4, [F

    .line 49
    .line 50
    fill-array-data v6, :array_5

    .line 51
    .line 52
    .line 53
    new-array v7, v4, [F

    .line 54
    .line 55
    fill-array-data v7, :array_6

    .line 56
    .line 57
    .line 58
    new-array v8, v4, [F

    .line 59
    .line 60
    fill-array-data v8, :array_7

    .line 61
    .line 62
    .line 63
    new-array v9, v4, [F

    .line 64
    .line 65
    fill-array-data v9, :array_8

    .line 66
    .line 67
    .line 68
    new-array v10, v4, [F

    .line 69
    .line 70
    fill-array-data v10, :array_9

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x7

    .line 74
    new-array v12, v11, [[F

    .line 75
    .line 76
    aput-object v3, v12, v2

    .line 77
    .line 78
    aput-object v5, v12, v1

    .line 79
    .line 80
    aput-object v6, v12, v4

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    aput-object v7, v12, v3

    .line 84
    .line 85
    aput-object v8, v12, v0

    .line 86
    .line 87
    const/4 v5, 0x5

    .line 88
    aput-object v9, v12, v5

    .line 89
    .line 90
    const/4 v6, 0x6

    .line 91
    aput-object v10, v12, v6

    .line 92
    .line 93
    sput-object v12, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->I0:[[F

    .line 94
    .line 95
    new-array v7, v4, [F

    .line 96
    .line 97
    fill-array-data v7, :array_a

    .line 98
    .line 99
    .line 100
    new-array v8, v4, [F

    .line 101
    .line 102
    fill-array-data v8, :array_b

    .line 103
    .line 104
    .line 105
    new-array v9, v4, [F

    .line 106
    .line 107
    fill-array-data v9, :array_c

    .line 108
    .line 109
    .line 110
    new-array v10, v4, [F

    .line 111
    .line 112
    fill-array-data v10, :array_d

    .line 113
    .line 114
    .line 115
    new-array v12, v4, [F

    .line 116
    .line 117
    fill-array-data v12, :array_e

    .line 118
    .line 119
    .line 120
    new-array v13, v4, [F

    .line 121
    .line 122
    fill-array-data v13, :array_f

    .line 123
    .line 124
    .line 125
    new-array v14, v4, [F

    .line 126
    .line 127
    fill-array-data v14, :array_10

    .line 128
    .line 129
    .line 130
    new-array v15, v4, [F

    .line 131
    .line 132
    fill-array-data v15, :array_11

    .line 133
    .line 134
    .line 135
    move/from16 v16, v0

    .line 136
    .line 137
    new-array v0, v4, [F

    .line 138
    .line 139
    fill-array-data v0, :array_12

    .line 140
    .line 141
    .line 142
    move/from16 v17, v1

    .line 143
    .line 144
    new-array v1, v4, [F

    .line 145
    .line 146
    fill-array-data v1, :array_13

    .line 147
    .line 148
    .line 149
    move/from16 v18, v2

    .line 150
    .line 151
    const/16 v2, 0xa

    .line 152
    .line 153
    new-array v2, v2, [[F

    .line 154
    .line 155
    aput-object v7, v2, v18

    .line 156
    .line 157
    aput-object v8, v2, v17

    .line 158
    .line 159
    aput-object v9, v2, v4

    .line 160
    .line 161
    aput-object v10, v2, v3

    .line 162
    .line 163
    aput-object v12, v2, v16

    .line 164
    .line 165
    aput-object v13, v2, v5

    .line 166
    .line 167
    aput-object v14, v2, v6

    .line 168
    .line 169
    aput-object v15, v2, v11

    .line 170
    .line 171
    const/16 v7, 0x8

    .line 172
    .line 173
    aput-object v0, v2, v7

    .line 174
    .line 175
    const/16 v0, 0x9

    .line 176
    .line 177
    aput-object v1, v2, v0

    .line 178
    .line 179
    sput-object v2, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->J0:[[F

    .line 180
    .line 181
    new-array v0, v4, [F

    .line 182
    .line 183
    fill-array-data v0, :array_14

    .line 184
    .line 185
    .line 186
    new-array v1, v4, [F

    .line 187
    .line 188
    fill-array-data v1, :array_15

    .line 189
    .line 190
    .line 191
    new-array v2, v4, [F

    .line 192
    .line 193
    fill-array-data v2, :array_16

    .line 194
    .line 195
    .line 196
    new-array v7, v4, [F

    .line 197
    .line 198
    fill-array-data v7, :array_17

    .line 199
    .line 200
    .line 201
    new-array v8, v4, [F

    .line 202
    .line 203
    fill-array-data v8, :array_18

    .line 204
    .line 205
    .line 206
    new-array v9, v4, [F

    .line 207
    .line 208
    fill-array-data v9, :array_19

    .line 209
    .line 210
    .line 211
    new-array v6, v6, [[F

    .line 212
    .line 213
    aput-object v0, v6, v18

    .line 214
    .line 215
    aput-object v1, v6, v17

    .line 216
    .line 217
    aput-object v2, v6, v4

    .line 218
    .line 219
    aput-object v7, v6, v3

    .line 220
    .line 221
    aput-object v8, v6, v16

    .line 222
    .line 223
    aput-object v9, v6, v5

    .line 224
    .line 225
    sput-object v6, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->K0:[[F

    .line 226
    .line 227
    new-array v0, v4, [F

    .line 228
    .line 229
    fill-array-data v0, :array_1a

    .line 230
    .line 231
    .line 232
    new-array v1, v4, [F

    .line 233
    .line 234
    fill-array-data v1, :array_1b

    .line 235
    .line 236
    .line 237
    new-array v2, v4, [[F

    .line 238
    .line 239
    aput-object v0, v2, v18

    .line 240
    .line 241
    aput-object v1, v2, v17

    .line 242
    .line 243
    sput-object v2, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->L0:[[F

    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :array_0
    .array-data 2
        0xb4s
        0xb4s
        0xb4s
        0xffs
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_1
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    :array_2
    .array-data 4
        0x43200000    # 160.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        -0x3c740000    # -280.0f
        -0x3db80000    # -50.0f
    .end array-data

    :array_5
    .array-data 4
        -0x3c740000    # -280.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        -0x3c740000    # -280.0f
        0x42480000    # 50.0f
    .end array-data

    :array_7
    .array-data 4
        0x42200000    # 40.0f
        -0x3db80000    # -50.0f
    .end array-data

    :array_8
    .array-data 4
        0x42200000    # 40.0f
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x42200000    # 40.0f
        0x42480000    # 50.0f
    .end array-data

    :array_a
    .array-data 4
        -0x3ee00000    # -10.0f
        -0x3d640000    # -78.0f
    .end array-data

    :array_b
    .array-data 4
        -0x3ee00000    # -10.0f
        -0x3e200000    # -28.0f
    .end array-data

    :array_c
    .array-data 4
        -0x3ee00000    # -10.0f
        0x41b00000    # 22.0f
    .end array-data

    :array_d
    .array-data 4
        0x439b0000    # 310.0f
        -0x3d640000    # -78.0f
    .end array-data

    :array_e
    .array-data 4
        0x439b0000    # 310.0f
        -0x3e200000    # -28.0f
    .end array-data

    :array_f
    .array-data 4
        0x439b0000    # 310.0f
        0x41b00000    # 22.0f
    .end array-data

    :array_10
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_12
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_14
    .array-data 4
        -0x3ce00000    # -160.0f
        -0x3db80000    # -50.0f
    .end array-data

    :array_15
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_16
    .array-data 4
        -0x3ce00000    # -160.0f
        0x42480000    # 50.0f
    .end array-data

    :array_17
    .array-data 4
        0x43200000    # 160.0f
        -0x3db80000    # -50.0f
    .end array-data

    :array_18
    .array-data 4
        0x43200000    # 160.0f
        0x0
    .end array-data

    :array_19
    .array-data 4
        0x43200000    # 160.0f
        0x42480000    # 50.0f
    .end array-data

    :array_1a
    .array-data 4
        -0x3ce00000    # -160.0f
        -0x3d1a0000    # -115.0f
    .end array-data

    :array_1b
    .array-data 4
        0x43200000    # 160.0f
        -0x3d1a0000    # -115.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->n0:I

    .line 10
    .line 11
    const/high16 v1, 0x41a00000    # 20.0f

    .line 12
    .line 13
    iput v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->o0:F

    .line 14
    .line 15
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 16
    .line 17
    iput v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->p0:F

    .line 18
    .line 19
    const/high16 v2, -0x3c6a0000    # -300.0f

    .line 20
    .line 21
    iput v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->q0:F

    .line 22
    .line 23
    iput v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->r0:F

    .line 24
    .line 25
    iput v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->s0:F

    .line 26
    .line 27
    const/high16 v1, -0x3cf40000    # -140.0f

    .line 28
    .line 29
    iput v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->t0:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    filled-new-array {v1, v1, v1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->u0:[I

    .line 37
    .line 38
    const/high16 v2, 0x42c80000    # 100.0f

    .line 39
    .line 40
    iput v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->v0:F

    .line 41
    .line 42
    const/16 v2, 0x1e

    .line 43
    .line 44
    iput v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->w0:I

    .line 45
    .line 46
    const/high16 v2, -0x3c810000    # -255.0f

    .line 47
    .line 48
    iput v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->x0:F

    .line 49
    .line 50
    const/high16 v2, -0x3d380000    # -100.0f

    .line 51
    .line 52
    iput v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->y0:F

    .line 53
    .line 54
    new-instance v2, Lcom/asobimo/opengl/t;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/asobimo/opengl/t;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->z0:Lcom/asobimo/opengl/t;

    .line 60
    .line 61
    new-instance v2, Lcom/asobimo/opengl/t;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/asobimo/opengl/t;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->A0:Lcom/asobimo/opengl/t;

    .line 67
    .line 68
    new-instance v2, Lcom/asobimo/opengl/t;

    .line 69
    .line 70
    invoke-direct {v2}, Lcom/asobimo/opengl/t;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->B0:Lcom/asobimo/opengl/t;

    .line 74
    .line 75
    iput-boolean v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->C0:Z

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    new-array v3, v2, [F

    .line 79
    .line 80
    fill-array-data v3, :array_0

    .line 81
    .line 82
    .line 83
    new-array v4, v2, [F

    .line 84
    .line 85
    fill-array-data v4, :array_1

    .line 86
    .line 87
    .line 88
    new-array v5, v2, [[F

    .line 89
    .line 90
    aput-object v3, v5, v1

    .line 91
    .line 92
    aput-object v4, v5, v0

    .line 93
    .line 94
    new-array v3, v2, [F

    .line 95
    .line 96
    fill-array-data v3, :array_2

    .line 97
    .line 98
    .line 99
    new-array v4, v2, [F

    .line 100
    .line 101
    fill-array-data v4, :array_3

    .line 102
    .line 103
    .line 104
    new-array v6, v2, [[F

    .line 105
    .line 106
    aput-object v3, v6, v1

    .line 107
    .line 108
    aput-object v4, v6, v0

    .line 109
    .line 110
    new-array v3, v2, [F

    .line 111
    .line 112
    fill-array-data v3, :array_4

    .line 113
    .line 114
    .line 115
    new-array v4, v2, [F

    .line 116
    .line 117
    fill-array-data v4, :array_5

    .line 118
    .line 119
    .line 120
    new-array v7, v2, [[F

    .line 121
    .line 122
    aput-object v3, v7, v1

    .line 123
    .line 124
    aput-object v4, v7, v0

    .line 125
    .line 126
    const/4 v3, 0x3

    .line 127
    new-array v4, v3, [[[F

    .line 128
    .line 129
    aput-object v5, v4, v1

    .line 130
    .line 131
    aput-object v6, v4, v0

    .line 132
    .line 133
    aput-object v7, v4, v2

    .line 134
    .line 135
    iput-object v4, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->D0:[[[F

    .line 136
    .line 137
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 138
    .line 139
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    sput v4, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->E0:F

    .line 150
    .line 151
    iput v1, p0, Lstella/window/Window_Base;->S:I

    .line 152
    .line 153
    iput-boolean v0, p0, Lstella/window/Window_Base;->R:Z

    .line 154
    .line 155
    new-instance v4, Lstella/window/TouchParts/WindowDoughnut;

    .line 156
    .line 157
    invoke-direct {v4}, Lstella/window/TouchParts/WindowDoughnut;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x5

    .line 161
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 162
    .line 163
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 169
    .line 170
    .line 171
    move v4, v0

    .line 172
    :goto_0
    const/4 v6, 0x6

    .line 173
    if-gt v4, v6, :cond_0

    .line 174
    .line 175
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;

    .line 176
    .line 177
    const/16 v7, 0xcf

    .line 178
    .line 179
    invoke-direct {v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput v0, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self_2;->S0:I

    .line 183
    .line 184
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 185
    .line 186
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 187
    .line 188
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 189
    .line 190
    .line 191
    iput-byte v0, v6, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 192
    .line 193
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0xf

    .line 196
    .line 197
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 198
    .line 199
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    const/4 v4, 0x7

    .line 206
    :goto_1
    const/16 v6, 0x10

    .line 207
    .line 208
    if-gt v4, v6, :cond_1

    .line 209
    .line 210
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 211
    .line 212
    invoke-direct {v6, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x4

    .line 216
    iput v7, v6, Lstella/window/Window_Base;->k:I

    .line 217
    .line 218
    iput v7, v6, Lstella/window/Window_Base;->l:I

    .line 219
    .line 220
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 221
    .line 222
    .line 223
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 224
    .line 225
    add-int/lit8 v7, v7, 0xf

    .line 226
    .line 227
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 228
    .line 229
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_1
    const/16 v4, 0x11

    .line 236
    .line 237
    :goto_2
    const/16 v6, 0x16

    .line 238
    .line 239
    if-gt v4, v6, :cond_2

    .line 240
    .line 241
    new-instance v6, Lstella/window/Widget/Window_Widget_Button_Bag;

    .line 242
    .line 243
    const/16 v7, 0x3d5c

    .line 244
    .line 245
    const/16 v8, 0x5e6

    .line 246
    .line 247
    invoke-direct {v6, v7, v8}, Lstella/window/Widget/Window_Widget_Button_Bag;-><init>(II)V

    .line 248
    .line 249
    .line 250
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 251
    .line 252
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 253
    .line 254
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 255
    .line 256
    .line 257
    iput-boolean v0, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 258
    .line 259
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 260
    .line 261
    add-int/lit8 v7, v7, 0xa

    .line 262
    .line 263
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 264
    .line 265
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_2
    const/16 v4, 0x17

    .line 272
    .line 273
    :goto_3
    const/16 v6, 0x18

    .line 274
    .line 275
    const/16 v7, 0x18c

    .line 276
    .line 277
    const/16 v8, 0x198c

    .line 278
    .line 279
    if-gt v4, v6, :cond_3

    .line 280
    .line 281
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 282
    .line 283
    const/high16 v9, 0x43840000    # 264.0f

    .line 284
    .line 285
    const-string v10, ""

    .line 286
    .line 287
    invoke-direct {v6, v10, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 288
    .line 289
    .line 290
    const/high16 v9, -0x40000000    # -2.0f

    .line 291
    .line 292
    iput v9, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 293
    .line 294
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 295
    .line 296
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 297
    .line 298
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 299
    .line 300
    .line 301
    iget v9, v6, Lstella/window/Window_Base;->A:I

    .line 302
    .line 303
    add-int/lit8 v9, v9, 0xa

    .line 304
    .line 305
    iput v9, v6, Lstella/window/Window_Base;->A:I

    .line 306
    .line 307
    iput v0, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 308
    .line 309
    iput-boolean v1, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 310
    .line 311
    invoke-virtual {v6, v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 312
    .line 313
    .line 314
    iput-boolean v0, v6, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 315
    .line 316
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_3
    new-instance v4, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 323
    .line 324
    invoke-direct {v4}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;-><init>()V

    .line 325
    .line 326
    .line 327
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 328
    .line 329
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 330
    .line 331
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 335
    .line 336
    .line 337
    const/16 v4, 0x1a

    .line 338
    .line 339
    :goto_4
    const/16 v6, 0x1b

    .line 340
    .line 341
    sget-object v9, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->G0:[[S

    .line 342
    .line 343
    if-gt v4, v6, :cond_4

    .line 344
    .line 345
    new-instance v6, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 346
    .line 347
    invoke-direct {v6}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 348
    .line 349
    .line 350
    aget-object v9, v9, v1

    .line 351
    .line 352
    aget-short v10, v9, v1

    .line 353
    .line 354
    aget-short v11, v9, v0

    .line 355
    .line 356
    aget-short v12, v9, v2

    .line 357
    .line 358
    aget-short v9, v9, v3

    .line 359
    .line 360
    invoke-virtual {v6, v10, v11, v12, v9}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 361
    .line 362
    .line 363
    const/16 v9, 0x104

    .line 364
    .line 365
    const/16 v10, 0x8c

    .line 366
    .line 367
    invoke-virtual {v6, v9, v10}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 368
    .line 369
    .line 370
    iget v9, v6, Lstella/window/Window_Base;->A:I

    .line 371
    .line 372
    sub-int/2addr v9, v5

    .line 373
    iput v9, v6, Lstella/window/Window_Base;->A:I

    .line 374
    .line 375
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 376
    .line 377
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 378
    .line 379
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v4, v4, 0x1

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_4
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 389
    .line 390
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    const v10, 0x7f0e0f11

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    const/high16 v10, 0x43250000    # 165.0f

    .line 402
    .line 403
    invoke-direct {v4, v6, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 407
    .line 408
    .line 409
    iput v0, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 410
    .line 411
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 412
    .line 413
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 414
    .line 415
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 416
    .line 417
    .line 418
    const/16 v6, 0x28

    .line 419
    .line 420
    iput v6, v4, Lstella/window/Window_Base;->A:I

    .line 421
    .line 422
    iput-boolean v1, v4, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 423
    .line 424
    iput-boolean v1, v4, Lstella/window/Window_Base;->s:Z

    .line 425
    .line 426
    iput-boolean v0, v4, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 427
    .line 428
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 432
    .line 433
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    const v12, 0x7f0e0f12

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-direct {v4, v11, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 448
    .line 449
    .line 450
    iput v0, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 451
    .line 452
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 453
    .line 454
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 455
    .line 456
    iput v6, v4, Lstella/window/Window_Base;->A:I

    .line 457
    .line 458
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 459
    .line 460
    .line 461
    iput-boolean v1, v4, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 462
    .line 463
    iput-boolean v1, v4, Lstella/window/Window_Base;->s:Z

    .line 464
    .line 465
    iput-boolean v0, v4, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 466
    .line 467
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 468
    .line 469
    .line 470
    new-instance v4, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 471
    .line 472
    invoke-direct {v4}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 473
    .line 474
    .line 475
    aget-object v6, v9, v1

    .line 476
    .line 477
    aget-short v1, v6, v1

    .line 478
    .line 479
    aget-short v0, v6, v0

    .line 480
    .line 481
    aget-short v2, v6, v2

    .line 482
    .line 483
    aget-short v3, v6, v3

    .line 484
    .line 485
    invoke-virtual {v4, v1, v0, v2, v3}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 486
    .line 487
    .line 488
    const/16 v0, 0x258

    .line 489
    .line 490
    const/16 v1, 0xf0

    .line 491
    .line 492
    invoke-virtual {v4, v0, v1}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 493
    .line 494
    .line 495
    iget v0, v4, Lstella/window/Window_Base;->A:I

    .line 496
    .line 497
    add-int/lit8 v0, v0, -0x64

    .line 498
    .line 499
    iput v0, v4, Lstella/window/Window_Base;->A:I

    .line 500
    .line 501
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 502
    .line 503
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 504
    .line 505
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    nop

    .line 513
    :array_0
    .array-data 4
        0x43480000    # 200.0f
        0x430c0000    # 140.0f
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_1
    .array-data 4
        0x43dc0000    # 440.0f
        0x430c0000    # 140.0f
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_2
    .array-data 4
        0x43480000    # 200.0f
        0x433e0000    # 190.0f
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_3
    .array-data 4
        0x43dc0000    # 440.0f
        0x433e0000    # 190.0f
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_4
    .array-data 4
        0x43480000    # 200.0f
        0x43700000    # 240.0f
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_5
    .array-data 4
        0x43dc0000    # 440.0f
        0x43700000    # 240.0f
    .end array-data
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_0
    if-eq p2, v5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 21
    .line 22
    iput v5, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 23
    .line 24
    const/16 p1, 0x16

    .line 25
    .line 26
    invoke-virtual {p0, p1, v5, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->d1(IZZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lo3/a;->c(I)[S

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 p2, 0xc

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 40
    .line 41
    aget-short v1, p1, v4

    .line 42
    .line 43
    aget-short v6, p1, v5

    .line 44
    .line 45
    aget-short v7, p1, v2

    .line 46
    .line 47
    aget-short p1, p1, v3

    .line 48
    .line 49
    invoke-virtual {p2, v1, v6, v7, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 59
    .line 60
    iput-boolean v4, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 67
    .line 68
    iget p2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 69
    .line 70
    add-int/lit8 p2, p2, 0xd

    .line 71
    .line 72
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 73
    .line 74
    invoke-static {v1, v5, v3, p2}, Lq6/a;->e(IIII)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 85
    .line 86
    iput v2, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 93
    .line 94
    invoke-virtual {p1}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->B1()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    if-eq p2, v5, :cond_1

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_1
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 103
    .line 104
    iput v5, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 105
    .line 106
    const/16 p1, 0x15

    .line 107
    .line 108
    invoke-virtual {p0, p1, v5, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->d1(IZZ)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lo3/a;->c(I)[S

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 p2, 0xb

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 122
    .line 123
    aget-short v1, p1, v4

    .line 124
    .line 125
    aget-short v6, p1, v5

    .line 126
    .line 127
    aget-short v7, p1, v2

    .line 128
    .line 129
    aget-short p1, p1, v3

    .line 130
    .line 131
    invoke-virtual {p2, v1, v6, v7, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 132
    .line 133
    .line 134
    iput v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 141
    .line 142
    iput-boolean v4, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 149
    .line 150
    iget p2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 151
    .line 152
    add-int/lit8 p2, p2, 0xd

    .line 153
    .line 154
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 155
    .line 156
    invoke-static {v1, v5, v3, p2}, Lq6/a;->e(IIII)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput p2, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 167
    .line 168
    iput v5, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 175
    .line 176
    invoke-virtual {p1}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->B1()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_2
    if-eq p2, v5, :cond_2

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_2
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 185
    .line 186
    iput v5, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 187
    .line 188
    const/16 p1, 0x14

    .line 189
    .line 190
    invoke-virtual {p0, p1, v5, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->d1(IZZ)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lo3/a;->c(I)[S

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const/16 p2, 0xa

    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 204
    .line 205
    aget-short v1, p1, v4

    .line 206
    .line 207
    aget-short v6, p1, v5

    .line 208
    .line 209
    aget-short v2, p1, v2

    .line 210
    .line 211
    aget-short p1, p1, v3

    .line 212
    .line 213
    invoke-virtual {p2, v1, v6, v2, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 214
    .line 215
    .line 216
    iput v5, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 223
    .line 224
    iput-boolean v4, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 231
    .line 232
    iget p2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 233
    .line 234
    add-int/lit8 p2, p2, 0xd

    .line 235
    .line 236
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 237
    .line 238
    invoke-static {v1, v5, v3, p2}, Lq6/a;->e(IIII)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    iput p2, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 249
    .line 250
    iput v4, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 257
    .line 258
    invoke-virtual {p1}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->B1()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_3
    if-eq p2, v5, :cond_3

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_3
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 267
    .line 268
    iput v5, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 269
    .line 270
    const/16 p1, 0x13

    .line 271
    .line 272
    invoke-virtual {p0, p1, v5, v5}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->d1(IZZ)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lo3/a;->c(I)[S

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const/16 p2, 0x9

    .line 280
    .line 281
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 286
    .line 287
    aget-short v1, p1, v4

    .line 288
    .line 289
    aget-short v4, p1, v5

    .line 290
    .line 291
    aget-short v6, p1, v2

    .line 292
    .line 293
    aget-short p1, p1, v3

    .line 294
    .line 295
    invoke-virtual {p2, v1, v4, v6, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 296
    .line 297
    .line 298
    iput v3, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 305
    .line 306
    iput-boolean v5, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 313
    .line 314
    iget p2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 315
    .line 316
    add-int/lit8 p2, p2, 0xd

    .line 317
    .line 318
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 319
    .line 320
    invoke-static {v1, v5, v3, p2}, Lq6/a;->e(IIII)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    iput p2, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 331
    .line 332
    iput v2, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 339
    .line 340
    invoke-virtual {p1}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->B1()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_4
    if-eq p2, v5, :cond_4

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_4
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 349
    .line 350
    iput v5, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 351
    .line 352
    const/16 p1, 0x12

    .line 353
    .line 354
    invoke-virtual {p0, p1, v5, v5}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->d1(IZZ)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Lo3/a;->c(I)[S

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const/16 p2, 0x8

    .line 362
    .line 363
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 368
    .line 369
    aget-short v1, p1, v4

    .line 370
    .line 371
    aget-short v4, p1, v5

    .line 372
    .line 373
    aget-short v6, p1, v2

    .line 374
    .line 375
    aget-short p1, p1, v3

    .line 376
    .line 377
    invoke-virtual {p2, v1, v4, v6, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 378
    .line 379
    .line 380
    iput v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 387
    .line 388
    iput-boolean v5, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 395
    .line 396
    iget p2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 397
    .line 398
    add-int/lit8 p2, p2, 0xd

    .line 399
    .line 400
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 401
    .line 402
    invoke-static {v1, v5, v3, p2}, Lq6/a;->e(IIII)I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    iput p2, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 407
    .line 408
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 413
    .line 414
    iput v5, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 415
    .line 416
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 421
    .line 422
    invoke-virtual {p1}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->B1()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_5
    if-eq p2, v5, :cond_5

    .line 427
    .line 428
    goto :goto_0

    .line 429
    :cond_5
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 430
    .line 431
    iput v5, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 432
    .line 433
    const/16 p1, 0x11

    .line 434
    .line 435
    invoke-virtual {p0, p1, v5, v5}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->d1(IZZ)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1}, Lo3/a;->c(I)[S

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    const/4 p2, 0x7

    .line 443
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 448
    .line 449
    aget-short v1, p1, v4

    .line 450
    .line 451
    aget-short v6, p1, v5

    .line 452
    .line 453
    aget-short v2, p1, v2

    .line 454
    .line 455
    aget-short p1, p1, v3

    .line 456
    .line 457
    invoke-virtual {p2, v1, v6, v2, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 458
    .line 459
    .line 460
    iput v5, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 467
    .line 468
    iput-boolean v5, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->o1:Z

    .line 469
    .line 470
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 475
    .line 476
    iget p2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 477
    .line 478
    add-int/lit8 p2, p2, 0xd

    .line 479
    .line 480
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 481
    .line 482
    invoke-static {v1, v5, v3, p2}, Lq6/a;->e(IIII)I

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    iput p2, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->n1:I

    .line 487
    .line 488
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 493
    .line 494
    iput v4, p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->p1:I

    .line 495
    .line 496
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;

    .line 501
    .line 502
    invoke-virtual {p1}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_List;->B1()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_6
    const/4 p1, 0x4

    .line 507
    if-eq p2, p1, :cond_7

    .line 508
    .line 509
    :goto_0
    return-void

    .line 510
    :cond_7
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->V0()V

    .line 511
    .line 512
    .line 513
    iget p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 514
    .line 515
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->c1(I)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 8

    .line 1
    const/16 v0, 0x1356

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v0, v0, v2

    .line 11
    .line 12
    const/high16 v3, 0x3f400000    # 0.75f

    .line 13
    .line 14
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 15
    .line 16
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 27
    .line 28
    const/high16 v4, 0x43160000    # 150.0f

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Lstella/window/Window_Base;->m0(FF)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {p0, v5, v5, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 35
    .line 36
    .line 37
    sget v3, La4/i0;->S2:I

    .line 38
    .line 39
    neg-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    sget v5, La4/i0;->T2:I

    .line 42
    .line 43
    neg-int v5, v5

    .line 44
    int-to-float v5, v5

    .line 45
    sget v6, La4/i0;->S2:I

    .line 46
    .line 47
    int-to-float v6, v6

    .line 48
    sget v7, La4/i0;->T2:I

    .line 49
    .line 50
    int-to-float v7, v7

    .line 51
    invoke-virtual {p0, v3, v5, v6, v7}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x19

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput v0, v5, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    iput v6, v5, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/high16 v3, -0x3e600000    # -20.0f

    .line 77
    .line 78
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2, v2, v1}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->d1(IZZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->a1()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->z0:Lcom/asobimo/opengl/t;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->A0:Lcom/asobimo/opengl/t;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->B0:Lcom/asobimo/opengl/t;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v3, 0x40000000    # 2.0f

    .line 107
    .line 108
    sget v6, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->E0:F

    .line 109
    .line 110
    mul-float/2addr v6, v3

    .line 111
    iput v6, v0, Lcom/asobimo/opengl/t;->_width:F

    .line 112
    .line 113
    iput v6, v4, Lcom/asobimo/opengl/t;->_width:F

    .line 114
    .line 115
    iput v6, v5, Lcom/asobimo/opengl/t;->_width:F

    .line 116
    .line 117
    const/16 v3, 0xff

    .line 118
    .line 119
    invoke-virtual {v0, v2, v2, v2, v3}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v2, v2, v2, v3}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v2, v2, v2, v3}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->Z0()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0xd

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0xe

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0x10

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, La5/b;

    .line 185
    .line 186
    invoke-static {v0}, Lo5/n;->e(La5/b;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 191
    .line 192
    if-nez v0, :cond_0

    .line 193
    .line 194
    iput v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 195
    .line 196
    :cond_0
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->c1(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->Z0()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 3
    .line 4
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->n0:I

    .line 5
    .line 6
    iget v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v2, :cond_4

    .line 11
    .line 12
    move v1, v4

    .line 13
    :goto_0
    const/4 v2, 0x6

    .line 14
    if-gt v1, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-gt v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v2, La4/i0;->k3:La4/u2;

    .line 20
    .line 21
    iget v5, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 22
    .line 23
    int-to-byte v5, v5

    .line 24
    add-int/lit8 v6, v1, -0x1

    .line 25
    .line 26
    int-to-byte v6, v6

    .line 27
    invoke-virtual {v2, v4, v5, v6, v0}, La4/u2;->b(BBBB)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget-object v2, La4/i0;->k3:La4/u2;

    .line 37
    .line 38
    iget v5, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 39
    .line 40
    int-to-byte v5, v5

    .line 41
    add-int/lit8 v6, v1, -0x4

    .line 42
    .line 43
    int-to-byte v6, v6

    .line 44
    invoke-virtual {v2, v3, v5, v6, v0}, La4/u2;->b(BBBB)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_1
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 59
    .line 60
    iget-short v6, v2, Lu3/l0;->m:S

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v5, v1, 0x6

    .line 66
    .line 67
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 72
    .line 73
    iget-object v2, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-virtual {v5, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v1, 0x6

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const v7, 0x7f0e0f16

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 116
    .line 117
    const/16 v5, 0xb2

    .line 118
    .line 119
    if-eq v2, v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 126
    .line 127
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Lstella/window/TouchParts/Window_Touch_Button;->d1(S)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 145
    .line 146
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Lstella/window/TouchParts/Window_Touch_Button;->d1(S)V

    .line 156
    .line 157
    .line 158
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_3
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->m0:I

    .line 163
    .line 164
    iput v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->n0:I

    .line 165
    .line 166
    :cond_4
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 167
    .line 168
    if-nez v1, :cond_5

    .line 169
    .line 170
    iput-boolean v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->C0:Z

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    iput-boolean v4, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->C0:Z

    .line 174
    .line 175
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->D0:[[[F

    .line 176
    .line 177
    aget-object v2, v1, v0

    .line 178
    .line 179
    aget-object v2, v2, v0

    .line 180
    .line 181
    aget v5, v2, v0

    .line 182
    .line 183
    aget v2, v2, v4

    .line 184
    .line 185
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->z0:Lcom/asobimo/opengl/t;

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-virtual {v6, v0, v5, v2, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 189
    .line 190
    .line 191
    aget-object v2, v1, v0

    .line 192
    .line 193
    aget-object v2, v2, v4

    .line 194
    .line 195
    aget v5, v2, v0

    .line 196
    .line 197
    aget v2, v2, v4

    .line 198
    .line 199
    invoke-virtual {v6, v4, v5, v2, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 200
    .line 201
    .line 202
    aget-object v2, v1, v4

    .line 203
    .line 204
    aget-object v2, v2, v0

    .line 205
    .line 206
    aget v5, v2, v0

    .line 207
    .line 208
    aget v2, v2, v4

    .line 209
    .line 210
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->A0:Lcom/asobimo/opengl/t;

    .line 211
    .line 212
    invoke-virtual {v6, v0, v5, v2, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 213
    .line 214
    .line 215
    aget-object v2, v1, v4

    .line 216
    .line 217
    aget-object v2, v2, v4

    .line 218
    .line 219
    aget v5, v2, v0

    .line 220
    .line 221
    aget v2, v2, v4

    .line 222
    .line 223
    invoke-virtual {v6, v4, v5, v2, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 224
    .line 225
    .line 226
    aget-object v2, v1, v3

    .line 227
    .line 228
    aget-object v2, v2, v0

    .line 229
    .line 230
    aget v5, v2, v0

    .line 231
    .line 232
    aget v2, v2, v4

    .line 233
    .line 234
    iget-object v6, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->B0:Lcom/asobimo/opengl/t;

    .line 235
    .line 236
    invoke-virtual {v6, v0, v5, v2, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 237
    .line 238
    .line 239
    aget-object v1, v1, v3

    .line 240
    .line 241
    aget-object v1, v1, v4

    .line 242
    .line 243
    aget v0, v1, v0

    .line 244
    .line 245
    aget v1, v1, v4

    .line 246
    .line 247
    invoke-virtual {v6, v4, v0, v1, v7}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->C0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->z0:Lcom/asobimo/opengl/t;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->A0:Lcom/asobimo/opengl/t;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 29
    .line 30
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->B0:Lcom/asobimo/opengl/t;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final V0()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    sget-boolean v1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->F0:Z

    .line 11
    .line 12
    invoke-virtual {p0, v0, v0, v1}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->d1(IZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lo3/a;->c(I)[S

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v3, 0x1c

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    aget-short v5, v2, v1

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    aget-short v7, v2, v6

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    aget-short v9, v2, v8

    .line 21
    .line 22
    const/4 v10, 0x3

    .line 23
    aget-short v11, v2, v10

    .line 24
    .line 25
    invoke-virtual {v4, v5, v7, v9, v11}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x1d

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aget-short v7, v2, v1

    .line 35
    .line 36
    aget-short v9, v2, v6

    .line 37
    .line 38
    aget-short v11, v2, v8

    .line 39
    .line 40
    aget-short v2, v2, v10

    .line 41
    .line 42
    invoke-virtual {v5, v7, v9, v11, v2}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x1a

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v7, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->G0:[[S

    .line 52
    .line 53
    aget-object v9, v7, v1

    .line 54
    .line 55
    aget-short v11, v9, v1

    .line 56
    .line 57
    aget-short v12, v9, v6

    .line 58
    .line 59
    aget-short v13, v9, v8

    .line 60
    .line 61
    aget-short v9, v9, v10

    .line 62
    .line 63
    invoke-virtual {v5, v11, v12, v13, v9}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 64
    .line 65
    .line 66
    const/16 v5, 0x1b

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    aget-object v7, v7, v1

    .line 73
    .line 74
    aget-short v11, v7, v1

    .line 75
    .line 76
    aget-short v12, v7, v6

    .line 77
    .line 78
    aget-short v13, v7, v8

    .line 79
    .line 80
    aget-short v7, v7, v10

    .line 81
    .line 82
    invoke-virtual {v9, v11, v12, v13, v7}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 83
    .line 84
    .line 85
    sget-object v7, La4/i0;->j3:La4/t0;

    .line 86
    .line 87
    invoke-virtual {v7, v1}, La4/t0;->g(B)La4/h1;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v7, v6}, La4/t0;->g(B)La4/h1;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/16 v11, 0x17

    .line 96
    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    invoke-virtual {v9}, La4/h1;->g()Lu3/l0;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iget-byte v12, v12, Lu3/l0;->c:B

    .line 104
    .line 105
    iget v13, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 106
    .line 107
    if-ne v12, v13, :cond_0

    .line 108
    .line 109
    const/16 v12, 0x23

    .line 110
    .line 111
    invoke-static {v12}, Lo3/a;->c(I)[S

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    aget-short v14, v12, v1

    .line 120
    .line 121
    aget-short v15, v12, v6

    .line 122
    .line 123
    move/from16 v16, v8

    .line 124
    .line 125
    aget-short v8, v12, v16

    .line 126
    .line 127
    move/from16 v17, v10

    .line 128
    .line 129
    aget-short v10, v12, v17

    .line 130
    .line 131
    invoke-virtual {v13, v14, v15, v8, v10}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    aget-short v10, v12, v1

    .line 139
    .line 140
    aget-short v13, v12, v6

    .line 141
    .line 142
    aget-short v14, v12, v16

    .line 143
    .line 144
    aget-short v15, v12, v17

    .line 145
    .line 146
    invoke-virtual {v8, v10, v13, v14, v15}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    aget-short v10, v12, v1

    .line 154
    .line 155
    aget-short v13, v12, v6

    .line 156
    .line 157
    aget-short v14, v12, v16

    .line 158
    .line 159
    aget-short v12, v12, v17

    .line 160
    .line 161
    invoke-virtual {v8, v10, v13, v14, v12}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 169
    .line 170
    new-instance v10, Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-virtual {v9}, La4/h1;->g()Lu3/l0;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iget-object v9, v9, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 177
    .line 178
    invoke-direct {v10, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 196
    .line 197
    new-instance v8, Ljava/lang/StringBuffer;

    .line 198
    .line 199
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const v10, 0x7f0e0948

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_0
    move/from16 v16, v8

    .line 218
    .line 219
    move/from16 v17, v10

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 226
    .line 227
    new-instance v8, Ljava/lang/StringBuffer;

    .line 228
    .line 229
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const v10, 0x7f0e0f11

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 251
    .line 252
    iput-boolean v1, v3, Lstella/window/Window_Base;->r:Z

    .line 253
    .line 254
    :goto_0
    const/16 v3, 0x18

    .line 255
    .line 256
    if-eqz v7, :cond_1

    .line 257
    .line 258
    invoke-virtual {v7}, La4/h1;->g()Lu3/l0;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    iget-byte v8, v8, Lu3/l0;->c:B

    .line 263
    .line 264
    iget v9, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 265
    .line 266
    if-ne v8, v9, :cond_1

    .line 267
    .line 268
    const/16 v8, 0x24

    .line 269
    .line 270
    invoke-static {v8}, Lo3/a;->c(I)[S

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    aget-short v10, v8, v1

    .line 279
    .line 280
    aget-short v11, v8, v6

    .line 281
    .line 282
    aget-short v12, v8, v16

    .line 283
    .line 284
    aget-short v13, v8, v17

    .line 285
    .line 286
    invoke-virtual {v9, v10, v11, v12, v13}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    aget-short v10, v8, v1

    .line 294
    .line 295
    aget-short v11, v8, v6

    .line 296
    .line 297
    aget-short v12, v8, v16

    .line 298
    .line 299
    aget-short v13, v8, v17

    .line 300
    .line 301
    invoke-virtual {v9, v10, v11, v12, v13}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    aget-short v1, v8, v1

    .line 309
    .line 310
    aget-short v10, v8, v6

    .line 311
    .line 312
    aget-short v11, v8, v16

    .line 313
    .line 314
    aget-short v8, v8, v17

    .line 315
    .line 316
    invoke-virtual {v9, v1, v10, v11, v8}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 324
    .line 325
    new-instance v8, Ljava/lang/StringBuffer;

    .line 326
    .line 327
    invoke-virtual {v7}, La4/h1;->g()Lu3/l0;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 332
    .line 333
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 351
    .line 352
    new-instance v3, Ljava/lang/StringBuffer;

    .line 353
    .line 354
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const v6, 0x7f0e1015

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_1
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 377
    .line 378
    new-instance v6, Ljava/lang/StringBuffer;

    .line 379
    .line 380
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const v8, 0x7f0e0f12

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 402
    .line 403
    iput-boolean v1, v3, Lstella/window/Window_Base;->r:Z

    .line 404
    .line 405
    :goto_1
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 410
    .line 411
    invoke-virtual {v1}, Lstella/window/parts/Window_SpecialMessageBackground;->P0()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 419
    .line 420
    invoke-virtual {v1}, Lstella/window/parts/Window_SpecialMessageBackground;->P0()V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public final a1()V
    .locals 10

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x41f00000    # 30.0f

    .line 8
    .line 9
    const/high16 v2, -0x3e600000    # -20.0f

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x104

    .line 21
    .line 22
    const/16 v4, 0x8c

    .line 23
    .line 24
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->H0:[[F

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aget-object v6, v1, v5

    .line 35
    .line 36
    aget v7, v6, v5

    .line 37
    .line 38
    add-float/2addr v7, v2

    .line 39
    const/4 v8, 0x1

    .line 40
    aget v6, v6, v8

    .line 41
    .line 42
    const/high16 v9, 0x42700000    # 60.0f

    .line 43
    .line 44
    add-float/2addr v6, v9

    .line 45
    invoke-virtual {v0, v7, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x1b

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v3, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aget-object v1, v1, v8

    .line 62
    .line 63
    aget v3, v1, v5

    .line 64
    .line 65
    add-float/2addr v3, v2

    .line 66
    aget v1, v1, v8

    .line 67
    .line 68
    add-float/2addr v1, v9

    .line 69
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 70
    .line 71
    .line 72
    move v0, v8

    .line 73
    :goto_0
    const/4 v1, 0x6

    .line 74
    if-gt v0, v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 81
    .line 82
    const v3, 0x3ecccccd    # 0.4f

    .line 83
    .line 84
    .line 85
    iput v3, v1, Lstella/window/Widget/Window_Widget_Button;->v0:F

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->I0:[[F

    .line 92
    .line 93
    aget-object v3, v3, v0

    .line 94
    .line 95
    aget v4, v3, v5

    .line 96
    .line 97
    add-float/2addr v4, v2

    .line 98
    aget v3, v3, v8

    .line 99
    .line 100
    add-float/2addr v3, v9

    .line 101
    invoke-virtual {v1, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v0, 0x7

    .line 108
    :goto_1
    const/16 v1, 0x10

    .line 109
    .line 110
    if-gt v0, v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    add-int/lit8 v3, v0, -0x7

    .line 117
    .line 118
    sget-object v4, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->J0:[[F

    .line 119
    .line 120
    aget-object v3, v4, v3

    .line 121
    .line 122
    aget v4, v3, v5

    .line 123
    .line 124
    add-float/2addr v4, v2

    .line 125
    aget v3, v3, v8

    .line 126
    .line 127
    add-float/2addr v3, v9

    .line 128
    invoke-virtual {v1, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const/16 v0, 0x11

    .line 135
    .line 136
    :goto_2
    const/16 v1, 0x16

    .line 137
    .line 138
    if-gt v0, v1, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    add-int/lit8 v3, v0, -0x11

    .line 152
    .line 153
    sget-object v4, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->K0:[[F

    .line 154
    .line 155
    aget-object v3, v4, v3

    .line 156
    .line 157
    aget v4, v3, v5

    .line 158
    .line 159
    add-float/2addr v4, v2

    .line 160
    aget v3, v3, v8

    .line 161
    .line 162
    add-float/2addr v3, v9

    .line 163
    invoke-virtual {v1, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    const/16 v0, 0x1c

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->L0:[[F

    .line 176
    .line 177
    aget-object v3, v1, v5

    .line 178
    .line 179
    aget v4, v3, v5

    .line 180
    .line 181
    add-float/2addr v4, v2

    .line 182
    aget v3, v3, v8

    .line 183
    .line 184
    add-float/2addr v3, v9

    .line 185
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x1d

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    aget-object v1, v1, v8

    .line 195
    .line 196
    aget v3, v1, v5

    .line 197
    .line 198
    add-float/2addr v3, v2

    .line 199
    aget v1, v1, v8

    .line 200
    .line 201
    add-float/2addr v1, v9

    .line 202
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 203
    .line 204
    .line 205
    const/16 v0, 0x17

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 212
    .line 213
    const/high16 v2, 0x43200000    # 160.0f

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 216
    .line 217
    .line 218
    const/16 v0, 0x18

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/high16 v1, 0x430c0000    # 140.0f

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->Z0()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final b1(I)V
    .locals 11

    .line 1
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 2
    .line 3
    int-to-byte v1, p1

    .line 4
    sget-boolean v2, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->F0:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/lang/Exception;

    .line 13
    .line 14
    const-string v4, "invalid shortcut id"

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :pswitch_0
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    const/16 v5, 0x9

    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    const/4 v7, 0x7

    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eq v1, v4, :cond_6

    .line 34
    .line 35
    if-eq v1, v3, :cond_5

    .line 36
    .line 37
    if-eq v1, v8, :cond_4

    .line 38
    .line 39
    if-eq v1, v7, :cond_3

    .line 40
    .line 41
    if-eq v1, v6, :cond_2

    .line 42
    .line 43
    if-eq v1, v5, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, v0, La4/c2;->e:Landroid/util/SparseArray;

    .line 48
    .line 49
    sget-object v10, La4/i0;->k3:La4/u2;

    .line 50
    .line 51
    iget-byte v0, v0, La4/c2;->a:B

    .line 52
    .line 53
    invoke-virtual {v10, v2, v0, v3, v4}, La4/u2;->b(BBBB)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, La4/b2;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, v0, La4/c2;->e:Landroid/util/SparseArray;

    .line 65
    .line 66
    sget-object v10, La4/i0;->k3:La4/u2;

    .line 67
    .line 68
    iget-byte v0, v0, La4/c2;->a:B

    .line 69
    .line 70
    invoke-virtual {v10, v2, v0, v4, v4}, La4/u2;->b(BBBB)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, La4/b2;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v1, v0, La4/c2;->e:Landroid/util/SparseArray;

    .line 82
    .line 83
    sget-object v10, La4/i0;->k3:La4/u2;

    .line 84
    .line 85
    iget-byte v0, v0, La4/c2;->a:B

    .line 86
    .line 87
    invoke-virtual {v10, v2, v0, v9, v4}, La4/u2;->b(BBBB)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, La4/b2;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object v1, v0, La4/c2;->e:Landroid/util/SparseArray;

    .line 99
    .line 100
    sget-object v10, La4/i0;->k3:La4/u2;

    .line 101
    .line 102
    iget-byte v0, v0, La4/c2;->a:B

    .line 103
    .line 104
    invoke-virtual {v10, v2, v0, v3, v9}, La4/u2;->b(BBBB)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, La4/b2;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget-object v1, v0, La4/c2;->e:Landroid/util/SparseArray;

    .line 116
    .line 117
    sget-object v10, La4/i0;->k3:La4/u2;

    .line 118
    .line 119
    iget-byte v0, v0, La4/c2;->a:B

    .line 120
    .line 121
    invoke-virtual {v10, v2, v0, v4, v9}, La4/u2;->b(BBBB)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, La4/b2;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget-object v1, v0, La4/c2;->e:Landroid/util/SparseArray;

    .line 133
    .line 134
    sget-object v10, La4/i0;->k3:La4/u2;

    .line 135
    .line 136
    iget-byte v0, v0, La4/c2;->a:B

    .line 137
    .line 138
    invoke-virtual {v10, v2, v0, v9, v9}, La4/u2;->b(BBBB)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, La4/b2;

    .line 147
    .line 148
    :goto_1
    if-nez v0, :cond_7

    .line 149
    .line 150
    move v0, v9

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    iget v0, v0, La4/b2;->a:I

    .line 153
    .line 154
    :goto_2
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    if-eq p1, v4, :cond_d

    .line 162
    .line 163
    if-eq p1, v3, :cond_b

    .line 164
    .line 165
    if-eq p1, v8, :cond_9

    .line 166
    .line 167
    :goto_3
    return-void

    .line 168
    :cond_9
    sget-boolean p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->F0:Z

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 177
    .line 178
    iget-short v1, v0, Lu3/l0;->m:S

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 188
    .line 189
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-virtual {p1, v9, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    const/4 p1, 0x6

    .line 196
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 201
    .line 202
    iget-short v1, v0, Lu3/l0;->m:S

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 205
    .line 206
    .line 207
    const/16 p1, 0xc

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 214
    .line 215
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-virtual {p1, v9, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_b
    sget-boolean p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->F0:Z

    .line 222
    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 230
    .line 231
    iget-short v1, v0, Lu3/l0;->m:S

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 241
    .line 242
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 243
    .line 244
    invoke-virtual {p1, v9, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_c
    const/4 p1, 0x5

    .line 249
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 254
    .line 255
    iget-short v1, v0, Lu3/l0;->m:S

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 258
    .line 259
    .line 260
    const/16 p1, 0xb

    .line 261
    .line 262
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 267
    .line 268
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 269
    .line 270
    invoke-virtual {p1, v9, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_d
    sget-boolean p1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->F0:Z

    .line 275
    .line 276
    if-eqz p1, :cond_e

    .line 277
    .line 278
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 283
    .line 284
    iget-short v1, v0, Lu3/l0;->m:S

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 294
    .line 295
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 296
    .line 297
    invoke-virtual {p1, v9, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_e
    const/4 p1, 0x4

    .line 302
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 307
    .line 308
    iget-short v1, v0, Lu3/l0;->m:S

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 311
    .line 312
    .line 313
    const/16 p1, 0xa

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 320
    .line 321
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 322
    .line 323
    invoke-virtual {p1, v9, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c1(I)V
    .locals 8

    .line 1
    iput p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    const v2, 0x7f0e0f16

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    sget-object v3, La4/i0;->k3:La4/u2;

    .line 12
    .line 13
    int-to-byte v4, p1

    .line 14
    int-to-byte v5, v1

    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-virtual {v3, v6, v4, v5, v0}, La4/u2;->b(BBBB)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 33
    .line 34
    iget-short v4, v3, Lu3/l0;->m:S

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v1, 0x7

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 46
    .line 47
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v1, 0x7

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v1, v0

    .line 92
    :goto_2
    if-ge v1, v3, :cond_3

    .line 93
    .line 94
    sget-object v4, La4/i0;->k3:La4/u2;

    .line 95
    .line 96
    int-to-byte v5, p1

    .line 97
    int-to-byte v6, v1

    .line 98
    const/4 v7, 0x2

    .line 99
    invoke-virtual {v4, v7, v5, v6, v0}, La4/u2;->b(BBBB)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    add-int/lit8 v5, v1, 0x4

    .line 110
    .line 111
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 116
    .line 117
    iget-short v6, v4, Lu3/l0;->m:S

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v5, v1, 0xa

    .line 123
    .line 124
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 129
    .line 130
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-virtual {v5, v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    add-int/lit8 v4, v1, 0x4

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 143
    .line 144
    invoke-virtual {v4, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v4, v1, 0xa

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuffer;

    .line 156
    .line 157
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    return-void
.end method

.method public final d1(IZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lo3/a;->c(I)[S

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v4, 0x7

    .line 9
    :goto_0
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-gt v4, v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    aget-short v9, v2, v1

    .line 21
    .line 22
    aget-short v8, v2, v8

    .line 23
    .line 24
    aget-short v7, v2, v7

    .line 25
    .line 26
    aget-short v6, v2, v6

    .line 27
    .line 28
    invoke-virtual {v5, v9, v8, v7, v6}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0x11

    .line 35
    .line 36
    :goto_1
    const/16 v4, 0x16

    .line 37
    .line 38
    if-gt v2, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lstella/window/Widget/Window_Widget_Button_Bag;

    .line 45
    .line 46
    const/high16 v9, 0x437f0000    # 255.0f

    .line 47
    .line 48
    invoke-virtual {v4, v9}, Lstella/window/Widget/Window_Widget_Button_Bag;->B0(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lstella/window/Widget/Window_Widget_Button_Bag;

    .line 56
    .line 57
    invoke-virtual {v4}, Lstella/window/Widget/Window_Widget_Button_Bag;->g()V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v2, 0x1f

    .line 64
    .line 65
    const/16 v4, 0x19

    .line 66
    .line 67
    if-eqz p2, :cond_7

    .line 68
    .line 69
    move v9, v1

    .line 70
    :goto_2
    if-ge v9, v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v10, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10, v1}, Lstella/window/Window_Base;->X(Z)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v0, v4}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 111
    .line 112
    iget v4, v0, Lstella/window/Window_Base;->J:I

    .line 113
    .line 114
    invoke-virtual {v2, v4, v6}, Lstella/window/Window_Base;->B(II)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    aget-object v2, v2, v1

    .line 120
    .line 121
    iget v4, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->s0:F

    .line 122
    .line 123
    const/high16 v6, -0x3e600000    # -20.0f

    .line 124
    .line 125
    add-float/2addr v4, v6

    .line 126
    sget v9, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->E0:F

    .line 127
    .line 128
    mul-float/2addr v4, v9

    .line 129
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 130
    .line 131
    iget v4, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->t0:F

    .line 132
    .line 133
    const/high16 v10, 0x42700000    # 60.0f

    .line 134
    .line 135
    add-float/2addr v4, v10

    .line 136
    mul-float/2addr v4, v9

    .line 137
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 138
    .line 139
    const/16 v4, 0xa

    .line 140
    .line 141
    iput v4, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 142
    .line 143
    iget v2, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->y0:F

    .line 144
    .line 145
    iget v9, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->x0:F

    .line 146
    .line 147
    iget v11, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->w0:I

    .line 148
    .line 149
    sget-object v12, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->J0:[[F

    .line 150
    .line 151
    iget v14, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->v0:F

    .line 152
    .line 153
    const/high16 v15, 0x3f000000    # 0.5f

    .line 154
    .line 155
    iget-object v3, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->u0:[I

    .line 156
    .line 157
    if-eqz p3, :cond_4

    .line 158
    .line 159
    sput-boolean v8, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->F0:Z

    .line 160
    .line 161
    const/4 v4, 0x7

    .line 162
    :goto_3
    const/16 v5, 0x9

    .line 163
    .line 164
    if-gt v4, v5, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v16, v4, -0x7

    .line 174
    .line 175
    aget-object v16, v12, v16

    .line 176
    .line 177
    aget v17, v16, v1

    .line 178
    .line 179
    move/from16 p2, v6

    .line 180
    .line 181
    iget v6, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->o0:F

    .line 182
    .line 183
    add-float v6, v17, v6

    .line 184
    .line 185
    aget v16, v16, v8

    .line 186
    .line 187
    move/from16 v17, v10

    .line 188
    .line 189
    iget v10, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->p0:F

    .line 190
    .line 191
    add-float v10, v16, v10

    .line 192
    .line 193
    invoke-virtual {v5, v6, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    move/from16 v6, p2

    .line 199
    .line 200
    move/from16 v10, v17

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    move/from16 p2, v6

    .line 204
    .line 205
    move/from16 v17, v10

    .line 206
    .line 207
    move v4, v1

    .line 208
    :goto_4
    if-gt v4, v7, :cond_6

    .line 209
    .line 210
    add-int/lit8 v5, v4, 0x1

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 217
    .line 218
    invoke-virtual {v6, v15, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h1(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 226
    .line 227
    iput-boolean v8, v6, Lstella/window/Window_Base;->r:Z

    .line 228
    .line 229
    neg-int v6, v11

    .line 230
    add-int/lit8 v10, v4, 0x3

    .line 231
    .line 232
    mul-int/2addr v10, v6

    .line 233
    add-int/lit8 v10, v10, -0xf

    .line 234
    .line 235
    aput v10, v3, v4

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    aget v10, v3, v4

    .line 242
    .line 243
    move/from16 v18, v14

    .line 244
    .line 245
    const/high16 v16, 0x3f800000    # 1.0f

    .line 246
    .line 247
    int-to-double v13, v10

    .line 248
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    double-to-float v10, v12

    .line 257
    mul-float v10, v10, v18

    .line 258
    .line 259
    mul-float v10, v10, v16

    .line 260
    .line 261
    add-float/2addr v10, v9

    .line 262
    add-float v10, v10, p2

    .line 263
    .line 264
    aget v4, v3, v4

    .line 265
    .line 266
    int-to-double v12, v4

    .line 267
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v12

    .line 275
    double-to-float v4, v12

    .line 276
    mul-float v4, v4, v18

    .line 277
    .line 278
    mul-float v4, v4, v16

    .line 279
    .line 280
    add-float/2addr v4, v2

    .line 281
    add-float v4, v4, v17

    .line 282
    .line 283
    invoke-virtual {v6, v10, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 284
    .line 285
    .line 286
    move v4, v5

    .line 287
    move/from16 v14, v18

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_4
    move/from16 p2, v6

    .line 291
    .line 292
    move/from16 v17, v10

    .line 293
    .line 294
    move/from16 v18, v14

    .line 295
    .line 296
    const/high16 v16, 0x3f800000    # 1.0f

    .line 297
    .line 298
    sput-boolean v1, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->F0:Z

    .line 299
    .line 300
    :goto_5
    if-gt v4, v5, :cond_5

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    add-int/lit8 v10, v4, -0x7

    .line 314
    .line 315
    aget-object v10, v12, v10

    .line 316
    .line 317
    aget v13, v10, v1

    .line 318
    .line 319
    iget v14, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->q0:F

    .line 320
    .line 321
    add-float/2addr v13, v14

    .line 322
    aget v10, v10, v8

    .line 323
    .line 324
    iget v14, v0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->r0:F

    .line 325
    .line 326
    add-float/2addr v10, v14

    .line 327
    invoke-virtual {v6, v13, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 328
    .line 329
    .line 330
    add-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_5
    move v4, v1

    .line 334
    :goto_6
    if-gt v4, v7, :cond_6

    .line 335
    .line 336
    add-int/lit8 v5, v4, 0x4

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 343
    .line 344
    invoke-virtual {v6, v15, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h1(FF)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 352
    .line 353
    iput-boolean v8, v6, Lstella/window/Window_Base;->r:Z

    .line 354
    .line 355
    neg-int v6, v11

    .line 356
    add-int/lit8 v10, v4, 0x3

    .line 357
    .line 358
    mul-int/2addr v10, v6

    .line 359
    add-int/lit8 v10, v10, -0xf

    .line 360
    .line 361
    aput v10, v3, v4

    .line 362
    .line 363
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    aget v6, v3, v4

    .line 368
    .line 369
    int-to-double v12, v6

    .line 370
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 371
    .line 372
    .line 373
    move-result-wide v12

    .line 374
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    double-to-float v6, v12

    .line 379
    mul-float v6, v6, v18

    .line 380
    .line 381
    mul-float v6, v6, v16

    .line 382
    .line 383
    add-float/2addr v6, v9

    .line 384
    add-float v6, v6, p2

    .line 385
    .line 386
    aget v10, v3, v4

    .line 387
    .line 388
    int-to-double v12, v10

    .line 389
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v12

    .line 393
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v12

    .line 397
    double-to-float v10, v12

    .line 398
    mul-float v10, v10, v18

    .line 399
    .line 400
    mul-float v10, v10, v16

    .line 401
    .line 402
    add-float/2addr v10, v2

    .line 403
    add-float v10, v10, v17

    .line 404
    .line 405
    invoke-virtual {v5, v6, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lstella/window/Widget/Window_Widget_Button_Bag;

    .line 416
    .line 417
    invoke-virtual {v2}, Lstella/window/Widget/Window_Widget_Button_Bag;->f()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v2}, Lo5/k;->c2(La5/b;)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_7
    move v3, v1

    .line 436
    :goto_7
    if-ge v3, v2, :cond_8

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 443
    .line 444
    .line 445
    add-int/lit8 v3, v3, 0x1

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_8
    move v2, v8

    .line 449
    :goto_8
    const/4 v3, 0x6

    .line 450
    if-gt v2, v3, :cond_9

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 457
    .line 458
    const v5, 0x3ecccccd    # 0.4f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h1(FF)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_9
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 468
    .line 469
    aget-object v2, v2, v1

    .line 470
    .line 471
    const/16 v3, -0x3e8

    .line 472
    .line 473
    iput v3, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 474
    .line 475
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lo5/k;->c2(La5/b;)Lstella/window/Window_Base;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v4}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v4}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 501
    .line 502
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 503
    .line 504
    invoke-virtual {v1, v2, v7}, Lstella/window/Window_Base;->B(II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->a1()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 2
    .line 3
    sget-object v0, La4/i0;->G3:La4/c2;

    .line 4
    .line 5
    invoke-virtual {v0}, La4/c2;->o()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->b1(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->b1(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->b1(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->l0:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->c1(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Menu_Character/Skill/Window_Touch_Select_Skill_Shortcut_2;->Z0()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    const/16 v1, 0x411

    .line 30
    .line 31
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

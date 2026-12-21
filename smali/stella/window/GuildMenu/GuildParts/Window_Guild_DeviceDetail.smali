.class public Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final X:Lcom/asobimo/opengl/d;


# instance fields
.field public V:[S

.field public W:[S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->X:Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_Base;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->X:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    iget-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 9
    .line 10
    iget-short v3, v1, Lcom/asobimo/opengl/d;->g:S

    .line 11
    .line 12
    iget-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 13
    .line 14
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 15
    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    new-array v6, v5, [S

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-short v2, v6, v7

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    aput-short v3, v6, v8

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    aput-short v4, v6, v9

    .line 28
    .line 29
    const/4 v10, 0x3

    .line 30
    aput-short v1, v6, v10

    .line 31
    .line 32
    const/4 v11, 0x4

    .line 33
    aput-short v2, v6, v11

    .line 34
    .line 35
    const/4 v12, 0x5

    .line 36
    aput-short v3, v6, v12

    .line 37
    .line 38
    const/4 v13, 0x6

    .line 39
    aput-short v4, v6, v13

    .line 40
    .line 41
    const/4 v14, 0x7

    .line 42
    aput-short v1, v6, v14

    .line 43
    .line 44
    const/16 v15, 0x8

    .line 45
    .line 46
    aput-short v2, v6, v15

    .line 47
    .line 48
    const/16 v16, 0x9

    .line 49
    .line 50
    aput-short v3, v6, v16

    .line 51
    .line 52
    const/16 v17, 0xa

    .line 53
    .line 54
    aput-short v4, v6, v17

    .line 55
    .line 56
    const/16 v18, 0xb

    .line 57
    .line 58
    aput-short v1, v6, v18

    .line 59
    .line 60
    const/16 v19, 0xc

    .line 61
    .line 62
    aput-short v2, v6, v19

    .line 63
    .line 64
    const/16 v20, 0xd

    .line 65
    .line 66
    aput-short v3, v6, v20

    .line 67
    .line 68
    const/16 v21, 0xe

    .line 69
    .line 70
    aput-short v4, v6, v21

    .line 71
    .line 72
    const/16 v22, 0xf

    .line 73
    .line 74
    aput-short v1, v6, v22

    .line 75
    .line 76
    iput-object v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->V:[S

    .line 77
    .line 78
    new-array v5, v5, [S

    .line 79
    .line 80
    aput-short v2, v5, v7

    .line 81
    .line 82
    aput-short v3, v5, v8

    .line 83
    .line 84
    aput-short v4, v5, v9

    .line 85
    .line 86
    aput-short v1, v5, v10

    .line 87
    .line 88
    aput-short v2, v5, v11

    .line 89
    .line 90
    aput-short v3, v5, v12

    .line 91
    .line 92
    aput-short v4, v5, v13

    .line 93
    .line 94
    aput-short v1, v5, v14

    .line 95
    .line 96
    aput-short v7, v5, v15

    .line 97
    .line 98
    aput-short v7, v5, v16

    .line 99
    .line 100
    aput-short v7, v5, v17

    .line 101
    .line 102
    aput-short v7, v5, v18

    .line 103
    .line 104
    aput-short v7, v5, v19

    .line 105
    .line 106
    aput-short v7, v5, v20

    .line 107
    .line 108
    aput-short v7, v5, v21

    .line 109
    .line 110
    aput-short v7, v5, v22

    .line 111
    .line 112
    iput-object v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->W:[S

    .line 113
    .line 114
    new-instance v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;

    .line 115
    .line 116
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-boolean v7, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->l0:Z

    .line 120
    .line 121
    iput-boolean v8, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->n0:Z

    .line 122
    .line 123
    const/high16 v2, -0x3d140000    # -118.0f

    .line 124
    .line 125
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->s0:F

    .line 126
    .line 127
    const/high16 v2, -0x3da40000    # -55.0f

    .line 128
    .line 129
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->t0:F

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->u0:F

    .line 133
    .line 134
    const/high16 v2, -0x3f000000    # -8.0f

    .line 135
    .line 136
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->v0:F

    .line 137
    .line 138
    const/high16 v2, 0x42ec0000    # 118.0f

    .line 139
    .line 140
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->w0:F

    .line 141
    .line 142
    const/high16 v2, 0x421c0000    # 39.0f

    .line 143
    .line 144
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->x0:F

    .line 145
    .line 146
    const/high16 v2, 0x42600000    # 56.0f

    .line 147
    .line 148
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->y0:F

    .line 149
    .line 150
    const/high16 v3, 0x42200000    # 40.0f

    .line 151
    .line 152
    iput v3, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->z0:F

    .line 153
    .line 154
    const/high16 v4, 0x43340000    # 180.0f

    .line 155
    .line 156
    iput v4, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->A0:F

    .line 157
    .line 158
    const/high16 v4, 0x42580000    # 54.0f

    .line 159
    .line 160
    iput v4, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->B0:F

    .line 161
    .line 162
    iput v2, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->C0:F

    .line 163
    .line 164
    iput v3, v1, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->D0:F

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 170
    .line 171
    invoke-direct {v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput v12, v1, Lstella/window/Window_Base;->k:I

    .line 175
    .line 176
    iput v12, v1, Lstella/window/Window_Base;->l:I

    .line 177
    .line 178
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->n0(I)V

    .line 179
    .line 180
    .line 181
    const/high16 v2, -0x3d100000    # -120.0f

    .line 182
    .line 183
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 184
    .line 185
    const/high16 v2, -0x3d680000    # -76.0f

    .line 186
    .line 187
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 188
    .line 189
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x19

    .line 192
    .line 193
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 194
    .line 195
    iput v12, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 201
    .line 202
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 203
    .line 204
    .line 205
    iput v12, v1, Lstella/window/Window_Base;->k:I

    .line 206
    .line 207
    iput v12, v1, Lstella/window/Window_Base;->l:I

    .line 208
    .line 209
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->n0(I)V

    .line 210
    .line 211
    .line 212
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 213
    .line 214
    add-int/lit8 v2, v2, 0x19

    .line 215
    .line 216
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 217
    .line 218
    const v2, 0x3f547ae1    # 0.83f

    .line 219
    .line 220
    .line 221
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 222
    .line 223
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 224
    .line 225
    const/high16 v2, -0x3cf40000    # -140.0f

    .line 226
    .line 227
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 228
    .line 229
    const/high16 v2, -0x3f800000    # -4.0f

    .line 230
    .line 231
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x533c

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x43920000    # 292.0f

    .line 16
    .line 17
    const/high16 v1, 0x43160000    # 150.0f

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const v2, 0x7f0e0311

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final O0(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 7
    .line 8
    const/high16 v2, -0x3cfe0000    # -130.0f

    .line 9
    .line 10
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 11
    .line 12
    const/high16 v2, -0x3db80000    # -50.0f

    .line 13
    .line 14
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 21
    .line 22
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->b1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final P0(SSS)V
    .locals 28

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
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/asobimo/opengl/d;

    .line 20
    .line 21
    invoke-direct {v6}, Lcom/asobimo/opengl/d;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v7, 0xff

    .line 25
    .line 26
    invoke-virtual {v6, v1, v2, v3, v7}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 27
    .line 28
    .line 29
    iget-short v8, v6, Lcom/asobimo/opengl/d;->r:S

    .line 30
    .line 31
    iget-short v9, v6, Lcom/asobimo/opengl/d;->g:S

    .line 32
    .line 33
    iget-short v10, v6, Lcom/asobimo/opengl/d;->b:S

    .line 34
    .line 35
    iget-short v6, v6, Lcom/asobimo/opengl/d;->a:S

    .line 36
    .line 37
    const/16 v11, 0x10

    .line 38
    .line 39
    new-array v12, v11, [S

    .line 40
    .line 41
    aput-short v8, v12, v4

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    aput-short v9, v12, v13

    .line 45
    .line 46
    const/4 v14, 0x2

    .line 47
    aput-short v10, v12, v14

    .line 48
    .line 49
    const/4 v15, 0x3

    .line 50
    aput-short v6, v12, v15

    .line 51
    .line 52
    const/16 v16, 0x4

    .line 53
    .line 54
    aput-short v8, v12, v16

    .line 55
    .line 56
    const/16 v17, 0x5

    .line 57
    .line 58
    aput-short v9, v12, v17

    .line 59
    .line 60
    const/16 v18, 0x6

    .line 61
    .line 62
    aput-short v10, v12, v18

    .line 63
    .line 64
    const/16 v19, 0x7

    .line 65
    .line 66
    aput-short v6, v12, v19

    .line 67
    .line 68
    const/16 v20, 0x8

    .line 69
    .line 70
    aput-short v8, v12, v20

    .line 71
    .line 72
    const/16 v21, 0x9

    .line 73
    .line 74
    aput-short v9, v12, v21

    .line 75
    .line 76
    const/16 v22, 0xa

    .line 77
    .line 78
    aput-short v10, v12, v22

    .line 79
    .line 80
    const/16 v23, 0xb

    .line 81
    .line 82
    aput-short v6, v12, v23

    .line 83
    .line 84
    const/16 v24, 0xc

    .line 85
    .line 86
    aput-short v8, v12, v24

    .line 87
    .line 88
    const/16 v25, 0xd

    .line 89
    .line 90
    aput-short v9, v12, v25

    .line 91
    .line 92
    const/16 v26, 0xe

    .line 93
    .line 94
    aput-short v10, v12, v26

    .line 95
    .line 96
    const/16 v27, 0xf

    .line 97
    .line 98
    aput-short v6, v12, v27

    .line 99
    .line 100
    iput-object v12, v5, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->G0:[S

    .line 101
    .line 102
    new-array v12, v11, [S

    .line 103
    .line 104
    aput-short v8, v12, v4

    .line 105
    .line 106
    aput-short v9, v12, v13

    .line 107
    .line 108
    aput-short v10, v12, v14

    .line 109
    .line 110
    aput-short v6, v12, v15

    .line 111
    .line 112
    aput-short v8, v12, v16

    .line 113
    .line 114
    aput-short v9, v12, v17

    .line 115
    .line 116
    aput-short v10, v12, v18

    .line 117
    .line 118
    aput-short v6, v12, v19

    .line 119
    .line 120
    aput-short v8, v12, v20

    .line 121
    .line 122
    aput-short v9, v12, v21

    .line 123
    .line 124
    aput-short v10, v12, v22

    .line 125
    .line 126
    aput-short v6, v12, v23

    .line 127
    .line 128
    aput-short v8, v12, v24

    .line 129
    .line 130
    aput-short v9, v12, v25

    .line 131
    .line 132
    aput-short v10, v12, v26

    .line 133
    .line 134
    aput-short v6, v12, v27

    .line 135
    .line 136
    iput-object v12, v5, Lstella/window/GuildMenu/GuildParts/Window_Guild_Detail;->J0:[S

    .line 137
    .line 138
    new-array v5, v11, [S

    .line 139
    .line 140
    aput-short v1, v5, v4

    .line 141
    .line 142
    aput-short v2, v5, v13

    .line 143
    .line 144
    aput-short v3, v5, v14

    .line 145
    .line 146
    aput-short v7, v5, v15

    .line 147
    .line 148
    aput-short v1, v5, v16

    .line 149
    .line 150
    aput-short v2, v5, v17

    .line 151
    .line 152
    aput-short v3, v5, v18

    .line 153
    .line 154
    aput-short v7, v5, v19

    .line 155
    .line 156
    aput-short v1, v5, v20

    .line 157
    .line 158
    aput-short v2, v5, v21

    .line 159
    .line 160
    aput-short v3, v5, v22

    .line 161
    .line 162
    aput-short v7, v5, v23

    .line 163
    .line 164
    aput-short v1, v5, v24

    .line 165
    .line 166
    aput-short v2, v5, v25

    .line 167
    .line 168
    aput-short v3, v5, v26

    .line 169
    .line 170
    aput-short v7, v5, v27

    .line 171
    .line 172
    iput-object v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->V:[S

    .line 173
    .line 174
    new-array v5, v11, [S

    .line 175
    .line 176
    aput-short v1, v5, v4

    .line 177
    .line 178
    aput-short v2, v5, v13

    .line 179
    .line 180
    aput-short v3, v5, v14

    .line 181
    .line 182
    aput-short v7, v5, v15

    .line 183
    .line 184
    aput-short v1, v5, v16

    .line 185
    .line 186
    aput-short v2, v5, v17

    .line 187
    .line 188
    aput-short v3, v5, v18

    .line 189
    .line 190
    aput-short v7, v5, v19

    .line 191
    .line 192
    aput-short v4, v5, v20

    .line 193
    .line 194
    aput-short v4, v5, v21

    .line 195
    .line 196
    aput-short v4, v5, v22

    .line 197
    .line 198
    aput-short v4, v5, v23

    .line 199
    .line 200
    aput-short v4, v5, v24

    .line 201
    .line 202
    aput-short v4, v5, v25

    .line 203
    .line 204
    aput-short v4, v5, v26

    .line 205
    .line 206
    aput-short v4, v5, v27

    .line 207
    .line 208
    iput-object v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->W:[S

    .line 209
    .line 210
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const v2, -0x3cff8000    # -128.5f

    .line 7
    .line 8
    .line 9
    const/high16 v3, -0x3dd00000    # -44.0f

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    const/high16 v4, 0x40b00000    # 5.5f

    .line 20
    .line 21
    invoke-virtual {v0, v4, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    const/high16 v3, 0x41700000    # 15.0f

    .line 29
    .line 30
    const/high16 v4, 0x42100000    # 36.0f

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    const/high16 v3, 0x437d0000    # 253.0f

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    iget-object v3, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->V:[S

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v0, v0, v2

    .line 56
    .line 57
    iget-object v3, p0, Lstella/window/GuildMenu/GuildParts/Window_Guild_DeviceDetail;->W:[S

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v1, v0, v1

    .line 65
    .line 66
    iget v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x23

    .line 69
    .line 70
    iput v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 71
    .line 72
    aget-object v0, v0, v2

    .line 73
    .line 74
    iget v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x23

    .line 77
    .line 78
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 79
    .line 80
    return-void
.end method

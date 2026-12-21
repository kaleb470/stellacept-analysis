.class public Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:Z

.field public o0:F

.field public p0:Z

.field public q0:S

.field public r0:F

.field public s0:F

.field public t0:Lcom/asobimo/opengl/q;

.field public u0:S


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->m0:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->n0:Z

    .line 11
    .line 12
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 13
    .line 14
    iput-boolean v1, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->p0:Z

    .line 15
    .line 16
    iput-short v1, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->q0:S

    .line 17
    .line 18
    const/high16 v2, -0x3d380000    # -100.0f

    .line 19
    .line 20
    iput v2, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->r0:F

    .line 21
    .line 22
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->s0:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->t0:Lcom/asobimo/opengl/q;

    .line 26
    .line 27
    const/16 v2, 0xff

    .line 28
    .line 29
    iput-short v2, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 30
    .line 31
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 44
    .line 45
    .line 46
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    const/high16 v0, -0x3f000000    # -8.0f

    .line 49
    .line 50
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f0e0fdd

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v3, 0x7f0e0fde

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v2, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x2cec

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->l0:F

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->m0:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    const/high16 v1, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v0, v1

    .line 58
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aget-object v2, v2, v3

    .line 62
    .line 63
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 64
    .line 65
    div-float/2addr v2, v1

    .line 66
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, p0, v1, v0}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 74
    .line 75
    .line 76
    iput v1, p0, Lstella/window/Window_Base;->e:F

    .line 77
    .line 78
    iput v1, p0, Lstella/window/Window_Base;->f:F

    .line 79
    .line 80
    invoke-virtual {p0}, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->Z0()V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->l0:F

    .line 84
    .line 85
    iget v1, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->m0:F

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->r0:F

    .line 91
    .line 92
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->r0:F

    .line 99
    .line 100
    iput-boolean v3, p0, Lstella/window/Window_Base;->G:Z

    .line 101
    .line 102
    return-void
.end method

.method public final F()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/high16 v2, 0x40a00000    # 5.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/16 v5, 0xff

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v1, :cond_f

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    if-eq v1, v6, :cond_d

    .line 19
    .line 20
    if-eq v1, v3, :cond_a

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v8, 0x6

    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    if-eq v1, v2, :cond_4

    .line 28
    .line 29
    if-eq v1, v8, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    iget-short v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 37
    .line 38
    add-int/2addr v1, v5

    .line 39
    int-to-short v1, v1

    .line 40
    iput-short v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 41
    .line 42
    if-lt v1, v5, :cond_1

    .line 43
    .line 44
    iput-short v5, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 45
    .line 46
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 47
    .line 48
    :cond_1
    :goto_0
    if-ge v7, v9, :cond_17

    .line 49
    .line 50
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object v1, v1, v7

    .line 53
    .line 54
    iget-short v2, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-short v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 63
    .line 64
    rsub-int v2, v1, 0xff

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    div-float/2addr v2, v4

    .line 68
    float-to-int v2, v2

    .line 69
    int-to-short v2, v2

    .line 70
    add-int/2addr v1, v2

    .line 71
    int-to-short v1, v1

    .line 72
    iput-short v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 73
    .line 74
    if-lt v1, v5, :cond_3

    .line 75
    .line 76
    iput-short v5, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 77
    .line 78
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 79
    .line 80
    :cond_3
    :goto_1
    if-ge v7, v9, :cond_17

    .line 81
    .line 82
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    aget-object v1, v1, v7

    .line 85
    .line 86
    iget-short v2, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-short v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 95
    .line 96
    div-int/2addr v1, v3

    .line 97
    int-to-short v1, v1

    .line 98
    iput-short v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 99
    .line 100
    if-gt v1, v6, :cond_5

    .line 101
    .line 102
    iput-short v7, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 103
    .line 104
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 105
    .line 106
    :cond_5
    :goto_2
    if-ge v7, v9, :cond_17

    .line 107
    .line 108
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v1, v1, v7

    .line 111
    .line 112
    iget-short v2, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    sget-object v10, Lz4/b0;->x:Lz4/g0;

    .line 121
    .line 122
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v11, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 127
    .line 128
    iget-object v12, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->t0:Lcom/asobimo/opengl/q;

    .line 129
    .line 130
    sget v1, La4/i0;->S2:I

    .line 131
    .line 132
    add-int/lit16 v1, v1, -0xbb

    .line 133
    .line 134
    int-to-float v13, v1

    .line 135
    sget v1, La4/i0;->T2:I

    .line 136
    .line 137
    add-int/lit8 v1, v1, -0x3b

    .line 138
    .line 139
    int-to-float v14, v1

    .line 140
    const v15, 0x3ecccccd    # 0.4f

    .line 141
    .line 142
    .line 143
    const v16, 0x18704

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v10 .. v16}, Lz4/w;->d(Lcom/asobimo/opengl/y;Lcom/asobimo/opengl/q;FFFI)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1}, La3/a;->l()Z

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 161
    .line 162
    const v2, 0x186a0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_8
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 174
    .line 175
    invoke-virtual {v1, v8}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 182
    .line 183
    .line 184
    :cond_9
    const/16 v1, 0x9

    .line 185
    .line 186
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_a
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/high16 v5, 0x3f800000    # 1.0f

    .line 201
    .line 202
    cmpl-float v1, v1, v5

    .line 203
    .line 204
    if-lez v1, :cond_b

    .line 205
    .line 206
    iget v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->s0:F

    .line 207
    .line 208
    div-float/2addr v1, v4

    .line 209
    iput v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->s0:F

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    iget v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->s0:F

    .line 213
    .line 214
    iget-object v9, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 215
    .line 216
    invoke-virtual {v9}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    sub-float/2addr v5, v9

    .line 225
    sub-float v5, v4, v5

    .line 226
    .line 227
    div-float/2addr v1, v5

    .line 228
    iput v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->s0:F

    .line 229
    .line 230
    :goto_3
    iget v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->s0:F

    .line 231
    .line 232
    const/high16 v5, -0x40800000    # -1.0f

    .line 233
    .line 234
    cmpl-float v5, v1, v5

    .line 235
    .line 236
    if-ltz v5, :cond_c

    .line 237
    .line 238
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 239
    .line 240
    iput v8, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 241
    .line 242
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 243
    .line 244
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_c
    add-float/2addr v1, v8

    .line 248
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 249
    .line 250
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 251
    .line 252
    :goto_4
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget v5, v0, Lstella/window/Window_Base;->f:F

    .line 257
    .line 258
    sub-float/2addr v5, v2

    .line 259
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    div-float/2addr v5, v2

    .line 270
    invoke-virtual {v1, v8, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->Z0()V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 280
    .line 281
    aget-object v2, v1, v6

    .line 282
    .line 283
    iget v5, v0, Lstella/window/Window_Base;->f:F

    .line 284
    .line 285
    sub-float/2addr v5, v8

    .line 286
    iget v6, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 287
    .line 288
    add-float/2addr v6, v5

    .line 289
    iput v6, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 290
    .line 291
    aget-object v2, v1, v7

    .line 292
    .line 293
    iput v5, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 294
    .line 295
    aget-object v1, v1, v3

    .line 296
    .line 297
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 298
    .line 299
    div-float/2addr v2, v4

    .line 300
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 301
    .line 302
    div-float/2addr v3, v4

    .line 303
    add-float/2addr v3, v2

    .line 304
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 305
    .line 306
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget v3, v0, Lstella/window/Window_Base;->f:F

    .line 311
    .line 312
    add-float/2addr v2, v3

    .line 313
    sub-float/2addr v2, v8

    .line 314
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 315
    .line 316
    goto/16 :goto_6

    .line 317
    .line 318
    :cond_d
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 323
    .line 324
    .line 325
    iget v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 326
    .line 327
    const/high16 v5, 0x437a0000    # 250.0f

    .line 328
    .line 329
    iget-object v10, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 330
    .line 331
    invoke-static {v10, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    iget-object v10, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 336
    .line 337
    invoke-static {v10, v5, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iput v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 342
    .line 343
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    neg-int v5, v5

    .line 350
    int-to-float v5, v5

    .line 351
    cmpg-float v1, v1, v5

    .line 352
    .line 353
    if-gtz v1, :cond_e

    .line 354
    .line 355
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    neg-int v1, v1

    .line 362
    int-to-float v1, v1

    .line 363
    iput v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 364
    .line 365
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v1, v1, La5/b;->J:Lz3/j;

    .line 370
    .line 371
    const/16 v5, 0x11

    .line 372
    .line 373
    invoke-virtual {v1, v5}, Lz3/j;->l(I)Lz3/e;

    .line 374
    .line 375
    .line 376
    iget v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 377
    .line 378
    iput v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->s0:F

    .line 379
    .line 380
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 381
    .line 382
    :cond_e
    iget v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 383
    .line 384
    add-float/2addr v1, v8

    .line 385
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 386
    .line 387
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 388
    .line 389
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget v5, v0, Lstella/window/Window_Base;->f:F

    .line 394
    .line 395
    sub-float/2addr v5, v2

    .line 396
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 397
    .line 398
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    div-float/2addr v5, v2

    .line 407
    invoke-virtual {v1, v8, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->Z0()V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 417
    .line 418
    aget-object v2, v1, v6

    .line 419
    .line 420
    iget v5, v0, Lstella/window/Window_Base;->f:F

    .line 421
    .line 422
    sub-float/2addr v5, v8

    .line 423
    iget v6, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 424
    .line 425
    add-float/2addr v6, v5

    .line 426
    iput v6, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 427
    .line 428
    aget-object v2, v1, v7

    .line 429
    .line 430
    iput v5, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 431
    .line 432
    aget-object v1, v1, v3

    .line 433
    .line 434
    iget v3, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 435
    .line 436
    div-float/2addr v3, v4

    .line 437
    iget v5, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 438
    .line 439
    div-float/2addr v5, v4

    .line 440
    add-float/2addr v5, v3

    .line 441
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 442
    .line 443
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    iget v4, v0, Lstella/window/Window_Base;->f:F

    .line 448
    .line 449
    add-float/2addr v3, v4

    .line 450
    sub-float/2addr v3, v8

    .line 451
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 452
    .line 453
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 454
    .line 455
    goto/16 :goto_6

    .line 456
    .line 457
    :cond_f
    iget-boolean v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->p0:Z

    .line 458
    .line 459
    iget-boolean v9, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->n0:Z

    .line 460
    .line 461
    if-nez v1, :cond_10

    .line 462
    .line 463
    if-eqz v9, :cond_13

    .line 464
    .line 465
    :cond_10
    iget v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 466
    .line 467
    cmpg-float v9, v1, v8

    .line 468
    .line 469
    if-gez v9, :cond_11

    .line 470
    .line 471
    add-float/2addr v1, v8

    .line 472
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 473
    .line 474
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_11
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 478
    .line 479
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 480
    .line 481
    :goto_5
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget v9, v0, Lstella/window/Window_Base;->f:F

    .line 493
    .line 494
    sub-float/2addr v9, v2

    .line 495
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    div-float/2addr v9, v2

    .line 506
    invoke-virtual {v1, v8, v9}, Lstella/window/Window_Base;->F0(FF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->Z0()V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 516
    .line 517
    aget-object v2, v1, v6

    .line 518
    .line 519
    iget v9, v0, Lstella/window/Window_Base;->f:F

    .line 520
    .line 521
    sub-float/2addr v9, v8

    .line 522
    iget v10, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 523
    .line 524
    add-float/2addr v10, v9

    .line 525
    iput v10, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 526
    .line 527
    aget-object v2, v1, v7

    .line 528
    .line 529
    iput v9, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 530
    .line 531
    aget-object v1, v1, v3

    .line 532
    .line 533
    iget v9, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 534
    .line 535
    div-float/2addr v9, v4

    .line 536
    iget v10, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 537
    .line 538
    div-float/2addr v10, v4

    .line 539
    add-float/2addr v10, v9

    .line 540
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 541
    .line 542
    invoke-static {v4, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    iget v9, v0, Lstella/window/Window_Base;->f:F

    .line 547
    .line 548
    add-float/2addr v4, v9

    .line 549
    sub-float/2addr v4, v8

    .line 550
    iput v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 551
    .line 552
    iput v4, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 553
    .line 554
    iget v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 555
    .line 556
    iget v2, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->r0:F

    .line 557
    .line 558
    cmpg-float v1, v1, v2

    .line 559
    .line 560
    if-gez v1, :cond_12

    .line 561
    .line 562
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 563
    .line 564
    :cond_12
    iput-boolean v7, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->n0:Z

    .line 565
    .line 566
    :cond_13
    iget-boolean v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->p0:Z

    .line 567
    .line 568
    if-eqz v1, :cond_15

    .line 569
    .line 570
    iget-short v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->q0:S

    .line 571
    .line 572
    rsub-int v2, v1, 0xff

    .line 573
    .line 574
    div-int/2addr v2, v3

    .line 575
    int-to-short v2, v2

    .line 576
    add-int/2addr v1, v2

    .line 577
    int-to-short v1, v1

    .line 578
    iput-short v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->q0:S

    .line 579
    .line 580
    if-le v1, v5, :cond_14

    .line 581
    .line 582
    iput-short v5, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->q0:S

    .line 583
    .line 584
    :cond_14
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 585
    .line 586
    aget-object v1, v1, v6

    .line 587
    .line 588
    iget-short v2, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->q0:S

    .line 589
    .line 590
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 591
    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_15
    iget-short v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->q0:S

    .line 595
    .line 596
    div-int/lit8 v2, v1, 0x2

    .line 597
    .line 598
    int-to-short v2, v2

    .line 599
    sub-int/2addr v1, v2

    .line 600
    int-to-short v1, v1

    .line 601
    iput-short v1, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->q0:S

    .line 602
    .line 603
    if-gez v1, :cond_16

    .line 604
    .line 605
    iput-short v7, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->q0:S

    .line 606
    .line 607
    :cond_16
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 608
    .line 609
    aget-object v1, v1, v6

    .line 610
    .line 611
    iget-short v2, v0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->q0:S

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 614
    .line 615
    .line 616
    :cond_17
    :goto_6
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 617
    .line 618
    .line 619
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lo5/i;->j0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lo5/i;->p0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lo5/i;->k0(La5/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lo5/k;->I3()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v0, 0x64

    .line 39
    .line 40
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/high16 v0, -0x3d900000    # -60.0f

    .line 50
    .line 51
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->p0:Z

    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->L:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lo5/i;->j0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-static {}, Lo5/i;->p0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lo5/i;->k0(La5/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    invoke-static {}, Lo5/k;->I3()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v0, 0x64

    .line 44
    .line 45
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->n0:Z

    .line 60
    .line 61
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 62
    .line 63
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 70
    .line 71
    sub-float/2addr v0, v1

    .line 72
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 73
    .line 74
    const/high16 v1, 0x42700000    # 60.0f

    .line 75
    .line 76
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 77
    .line 78
    invoke-static {v2, v1, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lo5/i;->j0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lo5/i;->p0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lo5/i;->k0(La5/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lo5/k;->I3()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lo5/i;->g(La5/b;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v0, 0x64

    .line 49
    .line 50
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->p0:Z

    .line 61
    .line 62
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 67
    .line 68
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->s0:F

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lo5/i;->j0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lo5/i;->p0()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lo5/i;->k0(La5/b;)Z

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lo5/k;->I3()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/16 v1, 0x64

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :cond_4
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->p0:Z

    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->o0:F

    .line 9
    .line 10
    iput v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->s0:F

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->l0:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 12
    .line 13
    div-float/2addr v4, v1

    .line 14
    sub-float/2addr v0, v4

    .line 15
    iget v4, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->m0:F

    .line 16
    .line 17
    div-float/2addr v4, v1

    .line 18
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 19
    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    div-float/2addr v2, v5

    .line 23
    sub-float/2addr v4, v2

    .line 24
    iget v2, p0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    sub-float/2addr v2, v5

    .line 28
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    div-float/2addr v2, v6

    .line 39
    add-float/2addr v2, v4

    .line 40
    iget v4, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->l0:F

    .line 41
    .line 42
    div-float/2addr v4, v1

    .line 43
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v3, v6, v3

    .line 46
    .line 47
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 48
    .line 49
    invoke-static {v6, v1, v4, v6}, Lw5/a;->a(FFFF)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v6, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->m0:F

    .line 54
    .line 55
    div-float/2addr v6, v1

    .line 56
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 57
    .line 58
    invoke-static {v3, v1, v6, v3}, Lw5/a;->a(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget v3, p0, Lstella/window/Window_Base;->f:F

    .line 63
    .line 64
    sub-float/2addr v3, v5

    .line 65
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    div-float/2addr v3, v5

    .line 76
    add-float/2addr v3, v1

    .line 77
    invoke-virtual {p0, v0, v2, v4, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-short v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-gt v0, v1, :cond_2

    .line 12
    .line 13
    iput-short v1, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->u0:S

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->t0:Lcom/asobimo/opengl/q;

    .line 22
    .line 23
    sget-object v1, Lz4/b0;->x:Lz4/g0;

    .line 24
    .line 25
    iget-object v1, v1, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 31
    .line 32
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->t0:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->t0:Lcom/asobimo/opengl/q;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v1, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->l0:F

    .line 7
    .line 8
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    iget v3, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->l0:F

    .line 24
    .line 25
    iget v4, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->m0:F

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    iget v3, p0, Lstella/window/BillingSystem/Window_Touch_StellaStore_Background;->l0:F

    .line 35
    .line 36
    neg-float v3, v3

    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v3, v4

    .line 40
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 41
    .line 42
    div-float/2addr v5, v4

    .line 43
    add-float/2addr v5, v3

    .line 44
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v1, v0, v1

    .line 55
    .line 56
    aget-object v0, v0, v2

    .line 57
    .line 58
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 59
    .line 60
    div-float/2addr v3, v4

    .line 61
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 62
    .line 63
    div-float/2addr v5, v4

    .line 64
    sub-float/2addr v3, v5

    .line 65
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 72
    .line 73
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    aget-object v0, v0, v2

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 81
    .line 82
    iget-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lstella/window/Window_Base;->K:Z

    .line 85
    .line 86
    return-void
.end method

.method public final w0(B)V
    .locals 0

    .line 1
    return-void
.end method

.class public Lstella/window/Widget/Window_Widget_Information;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Widget/Window_Widget_Information$InfoText;
    }
.end annotation


# instance fields
.field public l0:F

.field public final m0:F

.field public n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public final s0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->l0:F

    .line 8
    .line 9
    const/high16 v0, 0x42200000    # 40.0f

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->m0:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->o0:F

    .line 18
    .line 19
    const/high16 v0, 0x41c00000    # 24.0f

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->p0:F

    .line 22
    .line 23
    const/high16 v0, 0x42c80000    # 100.0f

    .line 24
    .line 25
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->q0:F

    .line 26
    .line 27
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->r0:F

    .line 28
    .line 29
    new-instance v0, Lcom/asobimo/framework/c;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->s0:Lcom/asobimo/framework/c;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lstella/window/Widget/Window_Widget_Information;->Z0(Ljava/lang/StringBuffer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x2a30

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
    sget v0, La4/i0;->S2:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->l0:F

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lstella/window/Widget/Window_Widget_Information;->l0:F

    .line 32
    .line 33
    iget v2, p0, Lstella/window/Widget/Window_Widget_Information;->m0:F

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iget v3, p0, Lstella/window/Widget/Window_Widget_Information;->l0:F

    .line 40
    .line 41
    invoke-virtual {p0, v0, v0, v3, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    const/high16 v2, 0x43480000    # 200.0f

    .line 47
    .line 48
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->q0:F

    .line 53
    .line 54
    sget v0, La4/i0;->S2:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v3, v2, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->r0:F

    .line 64
    .line 65
    const/high16 v0, 0x41c00000    # 24.0f

    .line 66
    .line 67
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 68
    .line 69
    invoke-static {v2, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->p0:F

    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    move v0, v2

    .line 81
    :goto_0
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 82
    .line 83
    array-length v3, v3

    .line 84
    if-ge v0, v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Information;->a1(I)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->s0:Lcom/asobimo/framework/c;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_Information;->s0:Lcom/asobimo/framework/c;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget v0, La4/i0;->S2:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDensity()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/high16 v5, 0x43480000    # 200.0f

    .line 38
    .line 39
    mul-float/2addr v4, v5

    .line 40
    const/high16 v5, 0x40000000    # 2.0f

    .line 41
    .line 42
    mul-float/2addr v4, v5

    .line 43
    sub-float/2addr v0, v4

    .line 44
    neg-float v0, v0

    .line 45
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->o0:F

    .line 46
    .line 47
    move v0, v3

    .line 48
    :goto_0
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 49
    .line 50
    array-length v5, v4

    .line 51
    if-ge v0, v5, :cond_3

    .line 52
    .line 53
    aget-object v4, v4, v0

    .line 54
    .line 55
    iget-boolean v5, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->e:Z

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    int-to-float v5, v0

    .line 60
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    mul-float/2addr v6, v5

    .line 67
    iget v5, p0, Lstella/window/Widget/Window_Widget_Information;->r0:F

    .line 68
    .line 69
    add-float/2addr v6, v5

    .line 70
    iget v7, p0, Lstella/window/Widget/Window_Widget_Information;->o0:F

    .line 71
    .line 72
    add-float/2addr v6, v7

    .line 73
    iput v6, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->c:F

    .line 74
    .line 75
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 76
    .line 77
    aget-object v4, v4, v0

    .line 78
    .line 79
    iget v6, p0, Lstella/window/Window_Base;->b:F

    .line 80
    .line 81
    iget v7, p0, Lstella/window/Widget/Window_Widget_Information;->p0:F

    .line 82
    .line 83
    add-float/2addr v6, v7

    .line 84
    iput v6, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->d:F

    .line 85
    .line 86
    iget-object v6, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->a:Lcom/asobimo/opengl/d;

    .line 87
    .line 88
    iget v4, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->c:F

    .line 89
    .line 90
    iget v7, p0, Lstella/window/Widget/Window_Widget_Information;->q0:F

    .line 91
    .line 92
    cmpg-float v7, v4, v7

    .line 93
    .line 94
    if-gez v7, :cond_1

    .line 95
    .line 96
    iput-short v3, v6, Lcom/asobimo/opengl/d;->a:S

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    cmpg-float v4, v4, v5

    .line 100
    .line 101
    if-gez v4, :cond_2

    .line 102
    .line 103
    iput-short v1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 104
    .line 105
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    if-le v0, v1, :cond_d

    .line 115
    .line 116
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 121
    .line 122
    if-eqz v0, :cond_d

    .line 123
    .line 124
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    cmpl-float v0, v0, v4

    .line 137
    .line 138
    const/high16 v4, 0x41200000    # 10.0f

    .line 139
    .line 140
    if-lez v0, :cond_5

    .line 141
    .line 142
    iget v0, p0, Lstella/window/Widget/Window_Widget_Information;->o0:F

    .line 143
    .line 144
    sub-float/2addr v0, v4

    .line 145
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->o0:F

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    iget v0, p0, Lstella/window/Widget/Window_Widget_Information;->o0:F

    .line 149
    .line 150
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 151
    .line 152
    invoke-static {v5, v4, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->o0:F

    .line 157
    .line 158
    :goto_2
    move v0, v3

    .line 159
    :goto_3
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 160
    .line 161
    array-length v5, v4

    .line 162
    if-ge v0, v5, :cond_b

    .line 163
    .line 164
    aget-object v4, v4, v0

    .line 165
    .line 166
    iget-boolean v5, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->e:Z

    .line 167
    .line 168
    if-eqz v5, :cond_9

    .line 169
    .line 170
    int-to-float v5, v0

    .line 171
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    mul-float/2addr v6, v5

    .line 178
    iget v5, p0, Lstella/window/Widget/Window_Widget_Information;->r0:F

    .line 179
    .line 180
    add-float/2addr v6, v5

    .line 181
    iget v7, p0, Lstella/window/Widget/Window_Widget_Information;->o0:F

    .line 182
    .line 183
    add-float/2addr v6, v7

    .line 184
    iput v6, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->c:F

    .line 185
    .line 186
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 187
    .line 188
    aget-object v4, v4, v0

    .line 189
    .line 190
    iget v6, p0, Lstella/window/Window_Base;->b:F

    .line 191
    .line 192
    iget v7, p0, Lstella/window/Widget/Window_Widget_Information;->p0:F

    .line 193
    .line 194
    add-float/2addr v6, v7

    .line 195
    iput v6, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->d:F

    .line 196
    .line 197
    iget-object v6, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->a:Lcom/asobimo/opengl/d;

    .line 198
    .line 199
    iget v4, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->c:F

    .line 200
    .line 201
    iget v7, p0, Lstella/window/Widget/Window_Widget_Information;->q0:F

    .line 202
    .line 203
    cmpg-float v7, v4, v7

    .line 204
    .line 205
    if-gez v7, :cond_7

    .line 206
    .line 207
    iget-short v4, v6, Lcom/asobimo/opengl/d;->a:S

    .line 208
    .line 209
    const/16 v5, 0x1e

    .line 210
    .line 211
    if-le v4, v5, :cond_6

    .line 212
    .line 213
    add-int/lit8 v4, v4, -0x1e

    .line 214
    .line 215
    int-to-short v4, v4

    .line 216
    iput-short v4, v6, Lcom/asobimo/opengl/d;->a:S

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    iput-short v3, v6, Lcom/asobimo/opengl/d;->a:S

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Information;->a1(I)V

    .line 222
    .line 223
    .line 224
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 225
    .line 226
    aget-object v4, v4, v0

    .line 227
    .line 228
    iput-boolean v3, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->e:Z

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    cmpg-float v4, v4, v5

    .line 232
    .line 233
    if-gez v4, :cond_a

    .line 234
    .line 235
    iget-short v4, v6, Lcom/asobimo/opengl/d;->a:S

    .line 236
    .line 237
    if-gt v4, v1, :cond_a

    .line 238
    .line 239
    const/16 v5, 0xe1

    .line 240
    .line 241
    if-ge v4, v5, :cond_8

    .line 242
    .line 243
    add-int/lit8 v4, v4, 0x1e

    .line 244
    .line 245
    int-to-short v4, v4

    .line 246
    iput-short v4, v6, Lcom/asobimo/opengl/d;->a:S

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    iput-short v1, v6, Lcom/asobimo/opengl/d;->a:S

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    iget-object v4, v4, Lstella/window/Widget/Window_Widget_Information$InfoText;->a:Lcom/asobimo/opengl/d;

    .line 253
    .line 254
    iput-short v3, v4, Lcom/asobimo/opengl/d;->a:S

    .line 255
    .line 256
    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_b
    array-length v0, v4

    .line 260
    sub-int/2addr v0, v2

    .line 261
    if-ltz v0, :cond_d

    .line 262
    .line 263
    array-length v0, v4

    .line 264
    sub-int/2addr v0, v2

    .line 265
    aget-object v0, v4, v0

    .line 266
    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    array-length v0, v4

    .line 270
    sub-int/2addr v0, v2

    .line 271
    aget-object v0, v4, v0

    .line 272
    .line 273
    iget-boolean v0, v0, Lstella/window/Widget/Window_Widget_Information$InfoText;->e:Z

    .line 274
    .line 275
    if-nez v0, :cond_d

    .line 276
    .line 277
    :goto_5
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 278
    .line 279
    array-length v0, v0

    .line 280
    if-ge v3, v0, :cond_c

    .line 281
    .line 282
    invoke-virtual {p0, v3}, Lstella/window/Widget/Window_Widget_Information;->a1(I)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    const/4 v0, 0x0

    .line 289
    iput v0, p0, Lstella/window/Widget/Window_Widget_Information;->o0:F

    .line 290
    .line 291
    :cond_d
    :goto_6
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 21
    .line 22
    iget v4, v1, Lstella/window/Widget/Window_Widget_Information$InfoText;->c:F

    .line 23
    .line 24
    iget v5, v1, Lstella/window/Widget/Window_Widget_Information$InfoText;->d:F

    .line 25
    .line 26
    iget-object v2, v1, Lstella/window/Widget/Window_Widget_Information$InfoText;->f:Lstella/window/Widget/Window_Widget_Information;

    .line 27
    .line 28
    iget v2, v2, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    add-int/lit8 v8, v2, 0x5

    .line 31
    .line 32
    iget-object v9, v1, Lstella/window/Widget/Window_Widget_Information$InfoText;->b:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    iget-object v10, v1, Lstella/window/Widget/Window_Widget_Information$InfoText;->a:Lcom/asobimo/opengl/d;

    .line 35
    .line 36
    const/4 v11, 0x4

    .line 37
    const/high16 v6, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/high16 v7, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual/range {v3 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final Z0(Ljava/lang/StringBuffer;)V
    .locals 5

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 22
    .line 23
    new-instance v2, Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lstella/window/Widget/Window_Widget_Information$InfoText;-><init>(Lstella/window/Widget/Window_Widget_Information;)V

    .line 26
    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 31
    .line 32
    aget-object v1, v1, v0

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    add-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0, v3}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Lstella/window/Widget/Window_Widget_Information$InfoText;->b:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 48
    .line 49
    aget-object v1, v1, v0

    .line 50
    .line 51
    int-to-float v2, v0

    .line 52
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    mul-float/2addr v4, v2

    .line 59
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 60
    .line 61
    add-float/2addr v4, v2

    .line 62
    iput v4, v1, Lstella/window/Widget/Window_Widget_Information$InfoText;->c:F

    .line 63
    .line 64
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 65
    .line 66
    aget-object v1, v1, v0

    .line 67
    .line 68
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 69
    .line 70
    iget v4, p0, Lstella/window/Widget/Window_Widget_Information;->p0:F

    .line 71
    .line 72
    add-float/2addr v2, v4

    .line 73
    iput v2, v1, Lstella/window/Widget/Window_Widget_Information$InfoText;->d:F

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Information;->a1(I)V

    .line 76
    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
.end method

.method public final a1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    int-to-float v1, p1

    .line 6
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    mul-float/2addr v2, v1

    .line 13
    iget v1, p0, Lstella/window/Widget/Window_Widget_Information;->r0:F

    .line 14
    .line 15
    add-float/2addr v2, v1

    .line 16
    iput v2, v0, Lstella/window/Widget/Window_Widget_Information$InfoText;->c:F

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_Information;->n0:[Lstella/window/Widget/Window_Widget_Information$InfoText;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 23
    .line 24
    iget v1, p0, Lstella/window/Widget/Window_Widget_Information;->p0:F

    .line 25
    .line 26
    add-float/2addr v0, v1

    .line 27
    iput v0, p1, Lstella/window/Widget/Window_Widget_Information$InfoText;->d:F

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p1, Lstella/window/Widget/Window_Widget_Information$InfoText;->e:Z

    .line 31
    .line 32
    iget-object p1, p1, Lstella/window/Widget/Window_Widget_Information$InfoText;->a:Lcom/asobimo/opengl/d;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-short v0, p1, Lcom/asobimo/opengl/d;->a:S

    .line 36
    .line 37
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Widget/Window_Widget_Information;->l0:F

    .line 9
    .line 10
    iget v2, p0, Lstella/window/Widget/Window_Widget_Information;->m0:F

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

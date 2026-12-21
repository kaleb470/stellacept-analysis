.class public Lstella/window/StellaMenu/Parts/WindowStellaDispData;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->n0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->o0:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->p0:I

    .line 14
    .line 15
    new-instance v7, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 16
    .line 17
    const/16 v1, 0x61b2

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-direct {v7, v1, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v7, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x5

    .line 29
    const/4 v5, 0x5

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    new-instance v14, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;

    .line 35
    .line 36
    invoke-direct {v14}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    new-array v1, v0, [S

    .line 42
    .line 43
    fill-array-data v1, :array_0

    .line 44
    .line 45
    .line 46
    iput-object v1, v14, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->l0:[S

    .line 47
    .line 48
    new-array v0, v0, [S

    .line 49
    .line 50
    fill-array-data v0, :array_1

    .line 51
    .line 52
    .line 53
    iput-object v0, v14, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->m0:[S

    .line 54
    .line 55
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v14, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->n0:Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v14, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->o0:Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iput v0, v14, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->q0:F

    .line 72
    .line 73
    const/16 v0, 0xfe

    .line 74
    .line 75
    iput v0, v14, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->p0:I

    .line 76
    .line 77
    const/high16 v10, 0x41800000    # 16.0f

    .line 78
    .line 79
    const/16 v13, 0xa

    .line 80
    .line 81
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 82
    .line 83
    const/4 v11, 0x5

    .line 84
    const/4 v12, 0x5

    .line 85
    move-object v8, p0

    .line 86
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    new-instance v14, Lstella/window/Utils/WindowDrawTextObject;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {v14, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    iput v0, v14, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 97
    .line 98
    const/high16 v10, -0x3e800000    # -16.0f

    .line 99
    .line 100
    const/high16 v9, -0x3cf40000    # -140.0f

    .line 101
    .line 102
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    new-instance v14, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 106
    .line 107
    invoke-direct {v14}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;-><init>()V

    .line 108
    .line 109
    .line 110
    const/high16 v10, -0x3f000000    # -8.0f

    .line 111
    .line 112
    const/high16 v9, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    new-instance v14, Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;

    .line 118
    .line 119
    invoke-direct {v14}, Lstella/window/StellaMenu/Parts/WindowPartsStellaRunk;-><init>()V

    .line 120
    .line 121
    .line 122
    const/high16 v10, -0x3e800000    # -16.0f

    .line 123
    .line 124
    const/high16 v9, 0x42f80000    # 124.0f

    .line 125
    .line 126
    invoke-virtual/range {v8 .. v14}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 2
        0x0s
        0xa0s
        0xe9s
        0xffs
        0x0s
        0xa0s
        0xe9s
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 2
        0xffs
        0x0s
        0x0s
        0xffs
        0xffs
        0x0s
        0x0s
        0xffs
        0xffs
        0x0s
        0x0s
        0xffs
        0xffs
        0x0s
        0x0s
        0xffs
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Z0(Landroid/util/SparseArray;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, La4/h1;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v3, La4/h1;->b:I

    .line 19
    .line 20
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-byte v4, v3, Lu3/l0;->b:B

    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    if-eq v4, v5, :cond_0

    .line 31
    .line 32
    packed-switch v4, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    iget v3, v3, Lu3/l0;->f:I

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :pswitch_0
    add-int/lit16 v2, v2, 0x3e8

    .line 40
    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget p1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->m0:I

    .line 45
    .line 46
    add-int/2addr p1, v2

    .line 47
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 48
    .line 49
    iget-object v1, v1, Lu3/d0;->W0:Lu3/d;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    move v4, v0

    .line 55
    move v5, v3

    .line 56
    :goto_2
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v4, v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lu3/h;->i(I)Lu3/t;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lu3/r3;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    iget v7, v6, Lu3/r3;->b:I

    .line 71
    .line 72
    if-ge v7, p1, :cond_3

    .line 73
    .line 74
    iget v5, v6, Lu3/t;->a:I

    .line 75
    .line 76
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v5, v3

    .line 80
    :cond_5
    iget v1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->p0:I

    .line 81
    .line 82
    if-lt v5, v1, :cond_6

    .line 83
    .line 84
    move v5, v1

    .line 85
    :cond_6
    iget v1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->o0:I

    .line 86
    .line 87
    if-ge v5, v1, :cond_7

    .line 88
    .line 89
    move v5, v1

    .line 90
    :cond_7
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lu3/d0;->M(I)Lu3/r3;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 97
    .line 98
    add-int/lit8 v6, v5, 0x1

    .line 99
    .line 100
    invoke-virtual {v4, v6}, Lu3/d0;->M(I)Lu3/r3;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    iget v6, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->p0:I

    .line 109
    .line 110
    if-ge v5, v6, :cond_8

    .line 111
    .line 112
    iget v4, v4, Lu3/r3;->b:I

    .line 113
    .line 114
    iget v1, v1, Lu3/r3;->b:I

    .line 115
    .line 116
    sub-int/2addr v4, v1

    .line 117
    sub-int/2addr p1, v1

    .line 118
    goto :goto_3

    .line 119
    :cond_8
    if-eqz v1, :cond_9

    .line 120
    .line 121
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 122
    .line 123
    add-int/lit8 v4, v5, -0x1

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Lu3/d0;->M(I)Lu3/r3;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    iget v1, v1, Lu3/r3;->b:I

    .line 132
    .line 133
    iget p1, p1, Lu3/r3;->b:I

    .line 134
    .line 135
    sub-int v4, v1, p1

    .line 136
    .line 137
    move p1, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    move p1, v0

    .line 140
    move v4, p1

    .line 141
    :goto_3
    const/4 v1, 0x3

    .line 142
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6, p1, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x4

    .line 150
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;

    .line 162
    .line 163
    invoke-virtual {v7, p1, v4}, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->Z0(II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 171
    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    if-eq p1, v4, :cond_a

    .line 175
    .line 176
    move p1, v3

    .line 177
    goto :goto_4

    .line 178
    :cond_a
    move p1, v0

    .line 179
    :goto_4
    invoke-virtual {v1, p1}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->Z0(Z)V

    .line 180
    .line 181
    .line 182
    iget p1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->o0:I

    .line 183
    .line 184
    const/16 v1, 0xff

    .line 185
    .line 186
    if-ne p1, v5, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v1, v1, v1, v1}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget v0, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->n0:I

    .line 200
    .line 201
    iget v1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->l0:I

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, v1, v1, v0, v1}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v0, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a1(La4/h1;)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    iget v3, p1, La4/h1;->b:I

    .line 7
    .line 8
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_7

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    iget-object v5, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->J0(Ljava/lang/StringBuffer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->c1(I)Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-virtual {v5, v6}, Lstella/window/Widget/Window_Widget_SpriteDisplay;->c1(I)Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-short v3, v3, Lu3/l0;->m:S

    .line 48
    .line 49
    invoke-static {v4, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget v3, p1, La4/h1;->a:I

    .line 53
    .line 54
    invoke-static {v3}, Lo5/k;->c3(I)La4/f2;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v4, p1, La4/h1;->a:I

    .line 59
    .line 60
    invoke-static {v4}, Lo5/k;->v3(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iput v2, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->p0:I

    .line 67
    .line 68
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 69
    .line 70
    iget-object v4, v4, Lu3/d0;->V0:Lu3/d;

    .line 71
    .line 72
    iget p1, p1, La4/h1;->a:I

    .line 73
    .line 74
    iget v7, v3, La4/f2;->d:I

    .line 75
    .line 76
    invoke-virtual {v4, p1, v7}, Lu3/d;->r(II)Lu3/x3;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-byte p1, p1, Lu3/x3;->f:B

    .line 83
    .line 84
    iput p1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->p0:I

    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 91
    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    iput-boolean v6, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 96
    .line 97
    :cond_2
    iget p1, v3, La4/f2;->c:I

    .line 98
    .line 99
    iput p1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->m0:I

    .line 100
    .line 101
    iput p1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->n0:I

    .line 102
    .line 103
    iput v2, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->l0:I

    .line 104
    .line 105
    iget-byte p1, v3, La4/f2;->b:B

    .line 106
    .line 107
    iput p1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->o0:I

    .line 108
    .line 109
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 110
    .line 111
    invoke-virtual {v4, p1}, Lu3/d0;->M(I)Lu3/r3;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 116
    .line 117
    iget-byte v5, v3, La4/f2;->b:B

    .line 118
    .line 119
    add-int/2addr v5, v6

    .line 120
    invoke-virtual {v4, v5}, Lu3/d0;->M(I)Lu3/r3;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    iget-byte v5, v3, La4/f2;->b:B

    .line 129
    .line 130
    iget v7, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->p0:I

    .line 131
    .line 132
    if-ge v5, v7, :cond_3

    .line 133
    .line 134
    iget v4, v4, Lu3/r3;->b:I

    .line 135
    .line 136
    iget p1, p1, Lu3/r3;->b:I

    .line 137
    .line 138
    sub-int/2addr v4, p1

    .line 139
    iput v4, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->l0:I

    .line 140
    .line 141
    iget v4, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->m0:I

    .line 142
    .line 143
    sub-int/2addr v4, p1

    .line 144
    iput v4, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->n0:I

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    if-eqz p1, :cond_4

    .line 155
    .line 156
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 157
    .line 158
    iget-byte v5, v3, La4/f2;->b:B

    .line 159
    .line 160
    sub-int/2addr v5, v6

    .line 161
    invoke-virtual {v4, v5}, Lu3/d0;->M(I)Lu3/r3;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    iget p1, p1, Lu3/r3;->b:I

    .line 168
    .line 169
    iget v4, v4, Lu3/r3;->b:I

    .line 170
    .line 171
    sub-int/2addr p1, v4

    .line 172
    iput p1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->l0:I

    .line 173
    .line 174
    iput p1, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->n0:I

    .line 175
    .line 176
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget v4, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->n0:I

    .line 181
    .line 182
    iget v5, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->l0:I

    .line 183
    .line 184
    invoke-virtual {p1, v4, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget v4, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->n0:I

    .line 192
    .line 193
    iget v5, p0, Lstella/window/StellaMenu/Parts/WindowStellaDispData;->l0:I

    .line 194
    .line 195
    invoke-virtual {p1, v4, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;

    .line 203
    .line 204
    invoke-virtual {p1, v2, v2}, Lstella/window/Utils/Parts/Entry/WindowSimpleGage;->Z0(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-byte v3, v3, La4/f2;->b:B

    .line 212
    .line 213
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->Z0(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const/16 v1, 0xff

    .line 230
    .line 231
    invoke-virtual {p1, v1, v1, v1, v1}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 247
    .line 248
    .line 249
    if-eqz v5, :cond_6

    .line 250
    .line 251
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 252
    .line 253
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

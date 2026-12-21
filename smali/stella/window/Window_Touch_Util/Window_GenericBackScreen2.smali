.class public Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;
.super Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b0:F

.field public c0:F

.field public final d0:I

.field public e0:Lcom/asobimo/framework/c;

.field public f0:I


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;-><init>()V

    const/16 v0, 0x50c8

    .line 2
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->d0:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->e0:Lcom/asobimo/framework/c;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->f0:I

    .line 5
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 6
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;-><init>()V

    const/4 p3, 0x0

    .line 8
    iput-object p3, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->e0:Lcom/asobimo/framework/c;

    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->f0:I

    .line 10
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 11
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    const/16 p1, 0x526c

    .line 12
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->d0:I

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->P0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 8
    .line 9
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->e0:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 20
    .line 21
    const/16 v2, 0xff

    .line 22
    .line 23
    iput-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->e0:Lcom/asobimo/framework/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v3, 0x19

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-lt v0, v3, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->e0:Lcom/asobimo/framework/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->f0:I

    .line 43
    .line 44
    add-int/2addr v0, v4

    .line 45
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->f0:I

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    if-lt v0, v3, :cond_1

    .line 49
    .line 50
    iput v5, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->f0:I

    .line 51
    .line 52
    :cond_1
    move v0, v5

    .line 53
    :cond_2
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->f0:I

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 58
    .line 59
    mul-int/lit8 v0, v0, 0xa

    .line 60
    .line 61
    int-to-short v0, v0

    .line 62
    iput-short v0, v1, Lcom/asobimo/opengl/d;->r:S

    .line 63
    .line 64
    iput-short v5, v1, Lcom/asobimo/opengl/d;->g:S

    .line 65
    .line 66
    iput-short v2, v1, Lcom/asobimo/opengl/d;->b:S

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v3, v4, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 72
    .line 73
    iput-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 74
    .line 75
    iput-short v5, v1, Lcom/asobimo/opengl/d;->g:S

    .line 76
    .line 77
    mul-int/lit8 v0, v0, 0xa

    .line 78
    .line 79
    rsub-int v0, v0, 0xff

    .line 80
    .line 81
    int-to-short v0, v0

    .line 82
    iput-short v0, v1, Lcom/asobimo/opengl/d;->b:S

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/4 v4, 0x2

    .line 86
    if-ne v3, v4, :cond_5

    .line 87
    .line 88
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 89
    .line 90
    iput-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 91
    .line 92
    mul-int/lit8 v0, v0, 0xa

    .line 93
    .line 94
    int-to-short v0, v0

    .line 95
    iput-short v0, v1, Lcom/asobimo/opengl/d;->g:S

    .line 96
    .line 97
    iput-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/4 v4, 0x3

    .line 101
    if-ne v3, v4, :cond_6

    .line 102
    .line 103
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 104
    .line 105
    mul-int/lit8 v0, v0, 0xa

    .line 106
    .line 107
    rsub-int v0, v0, 0xff

    .line 108
    .line 109
    int-to-short v0, v0

    .line 110
    iput-short v0, v1, Lcom/asobimo/opengl/d;->r:S

    .line 111
    .line 112
    iput-short v2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 113
    .line 114
    iput-short v5, v1, Lcom/asobimo/opengl/d;->b:S

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    if-ne v3, v1, :cond_7

    .line 118
    .line 119
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 120
    .line 121
    iput-short v5, v1, Lcom/asobimo/opengl/d;->r:S

    .line 122
    .line 123
    iput-short v2, v1, Lcom/asobimo/opengl/d;->g:S

    .line 124
    .line 125
    mul-int/lit8 v0, v0, 0xa

    .line 126
    .line 127
    int-to-short v0, v0

    .line 128
    iput-short v0, v1, Lcom/asobimo/opengl/d;->b:S

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    const/4 v1, 0x5

    .line 132
    if-ne v3, v1, :cond_8

    .line 133
    .line 134
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 135
    .line 136
    iput-short v5, v1, Lcom/asobimo/opengl/d;->r:S

    .line 137
    .line 138
    mul-int/lit8 v0, v0, 0xa

    .line 139
    .line 140
    rsub-int v0, v0, 0xff

    .line 141
    .line 142
    int-to-short v0, v0

    .line 143
    iput-short v0, v1, Lcom/asobimo/opengl/d;->g:S

    .line 144
    .line 145
    iput-short v2, v1, Lcom/asobimo/opengl/d;->b:S

    .line 146
    .line 147
    :cond_8
    :goto_0
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 148
    .line 149
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 150
    .line 151
    if-le v1, v2, :cond_9

    .line 152
    .line 153
    iput-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 154
    .line 155
    :cond_9
    iget-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 156
    .line 157
    if-le v1, v2, :cond_a

    .line 158
    .line 159
    iput-short v2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 160
    .line 161
    :cond_a
    iget-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 162
    .line 163
    if-le v1, v2, :cond_b

    .line 164
    .line 165
    iput-short v2, v0, Lcom/asobimo/opengl/d;->b:S

    .line 166
    .line 167
    :cond_b
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 168
    .line 169
    if-gez v1, :cond_c

    .line 170
    .line 171
    iput-short v5, v0, Lcom/asobimo/opengl/d;->r:S

    .line 172
    .line 173
    :cond_c
    iget-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 174
    .line 175
    if-gez v1, :cond_d

    .line 176
    .line 177
    iput-short v5, v0, Lcom/asobimo/opengl/d;->g:S

    .line 178
    .line 179
    :cond_d
    iget-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 180
    .line 181
    if-gez v1, :cond_e

    .line 182
    .line 183
    iput-short v5, v0, Lcom/asobimo/opengl/d;->b:S

    .line 184
    .line 185
    :cond_e
    const/16 v0, 0x9

    .line 186
    .line 187
    :goto_1
    const/16 v1, 0x11

    .line 188
    .line 189
    if-gt v0, v1, :cond_f

    .line 190
    .line 191
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 192
    .line 193
    aget-object v1, v1, v0

    .line 194
    .line 195
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 196
    .line 197
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 198
    .line 199
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 200
    .line 201
    iget-short v5, v2, Lcom/asobimo/opengl/d;->b:S

    .line 202
    .line 203
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 204
    .line 205
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v0, v0, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_f
    :goto_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->F()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final G0(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->X:[[F

    .line 11
    .line 12
    aget-object v3, v3, v1

    .line 13
    .line 14
    aget v4, v3, v0

    .line 15
    .line 16
    mul-float/2addr v4, p1

    .line 17
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aget v3, v3, v4

    .line 21
    .line 22
    mul-float/2addr v3, p1

    .line 23
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 24
    .line 25
    iput p1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 26
    .line 27
    iput p1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public P0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aput v0, v1, v2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    aput v2, v1, v0

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [[F

    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->X:[[F

    .line 21
    .line 22
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->d0:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/asobimo/framework/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->e0:Lcom/asobimo/framework/c;

    .line 11
    .line 12
    :goto_0
    invoke-super {p0, p1}, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->h0(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q0()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v3, v1, v2

    .line 9
    .line 10
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aget-object v6, v1, v5

    .line 14
    .line 15
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    aget-object v1, v1, v7

    .line 19
    .line 20
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v6, v1

    .line 23
    sub-float/2addr v4, v6

    .line 24
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    invoke-virtual {v3, v4, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aget-object v4, v1, v3

    .line 33
    .line 34
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    aget-object v9, v1, v8

    .line 38
    .line 39
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 40
    .line 41
    const/4 v10, 0x5

    .line 42
    aget-object v11, v1, v10

    .line 43
    .line 44
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    add-float/2addr v9, v11

    .line 47
    sub-float/2addr v6, v9

    .line 48
    iget v9, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    .line 49
    .line 50
    aget-object v11, v1, v2

    .line 51
    .line 52
    iget v11, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 53
    .line 54
    const/4 v12, 0x7

    .line 55
    aget-object v1, v1, v12

    .line 56
    .line 57
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 58
    .line 59
    add-float/2addr v11, v1

    .line 60
    sub-float/2addr v9, v11

    .line 61
    invoke-virtual {v4, v6, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object v4, v1, v12

    .line 67
    .line 68
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 69
    .line 70
    const/4 v9, 0x6

    .line 71
    aget-object v11, v1, v9

    .line 72
    .line 73
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 74
    .line 75
    const/16 v13, 0x8

    .line 76
    .line 77
    aget-object v1, v1, v13

    .line 78
    .line 79
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 80
    .line 81
    add-float/2addr v11, v1

    .line 82
    sub-float/2addr v6, v11

    .line 83
    iget v1, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 84
    .line 85
    invoke-virtual {v4, v6, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v4, v1, v8

    .line 91
    .line 92
    iget v6, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 93
    .line 94
    iget v11, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    .line 95
    .line 96
    aget-object v14, v1, v5

    .line 97
    .line 98
    iget v14, v14, Lcom/asobimo/opengl/w;->_h:F

    .line 99
    .line 100
    aget-object v1, v1, v9

    .line 101
    .line 102
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 103
    .line 104
    add-float/2addr v14, v1

    .line 105
    sub-float/2addr v11, v14

    .line 106
    invoke-virtual {v4, v6, v11}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 110
    .line 111
    aget-object v4, v1, v10

    .line 112
    .line 113
    iget v6, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 114
    .line 115
    iget v11, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    .line 116
    .line 117
    aget-object v14, v1, v7

    .line 118
    .line 119
    iget v14, v14, Lcom/asobimo/opengl/w;->_h:F

    .line 120
    .line 121
    aget-object v1, v1, v13

    .line 122
    .line 123
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 124
    .line 125
    add-float/2addr v14, v1

    .line 126
    sub-float/2addr v11, v14

    .line 127
    invoke-virtual {v4, v6, v11}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    const/16 v4, 0xa

    .line 133
    .line 134
    aget-object v6, v1, v4

    .line 135
    .line 136
    iget v11, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 137
    .line 138
    const/16 v14, 0x9

    .line 139
    .line 140
    aget-object v15, v1, v14

    .line 141
    .line 142
    iget v15, v15, Lcom/asobimo/opengl/w;->_w:F

    .line 143
    .line 144
    const/16 v16, 0xb

    .line 145
    .line 146
    aget-object v1, v1, v16

    .line 147
    .line 148
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 149
    .line 150
    add-float/2addr v15, v1

    .line 151
    sub-float/2addr v11, v15

    .line 152
    iget v1, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 153
    .line 154
    invoke-virtual {v6, v11, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 158
    .line 159
    const/16 v6, 0xd

    .line 160
    .line 161
    aget-object v6, v1, v6

    .line 162
    .line 163
    iget v11, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 164
    .line 165
    const/16 v15, 0xc

    .line 166
    .line 167
    move/from16 v17, v2

    .line 168
    .line 169
    aget-object v2, v1, v15

    .line 170
    .line 171
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 172
    .line 173
    const/16 v18, 0xe

    .line 174
    .line 175
    move/from16 v19, v3

    .line 176
    .line 177
    aget-object v3, v1, v18

    .line 178
    .line 179
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 180
    .line 181
    add-float/2addr v2, v3

    .line 182
    sub-float/2addr v11, v2

    .line 183
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    .line 184
    .line 185
    aget-object v3, v1, v4

    .line 186
    .line 187
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 188
    .line 189
    const/16 v20, 0x10

    .line 190
    .line 191
    aget-object v1, v1, v20

    .line 192
    .line 193
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 194
    .line 195
    add-float/2addr v3, v1

    .line 196
    sub-float/2addr v2, v3

    .line 197
    invoke-virtual {v6, v11, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    aget-object v2, v1, v20

    .line 203
    .line 204
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->b0:F

    .line 205
    .line 206
    const/16 v6, 0xf

    .line 207
    .line 208
    aget-object v11, v1, v6

    .line 209
    .line 210
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 211
    .line 212
    move/from16 v21, v4

    .line 213
    .line 214
    const/16 v4, 0x11

    .line 215
    .line 216
    aget-object v1, v1, v4

    .line 217
    .line 218
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 219
    .line 220
    add-float/2addr v11, v1

    .line 221
    sub-float/2addr v3, v11

    .line 222
    iget v1, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 223
    .line 224
    invoke-virtual {v2, v3, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 228
    .line 229
    aget-object v2, v1, v15

    .line 230
    .line 231
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 232
    .line 233
    iget v11, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    .line 234
    .line 235
    move/from16 v22, v5

    .line 236
    .line 237
    aget-object v5, v1, v14

    .line 238
    .line 239
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 240
    .line 241
    aget-object v1, v1, v6

    .line 242
    .line 243
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 244
    .line 245
    add-float/2addr v5, v1

    .line 246
    sub-float/2addr v11, v5

    .line 247
    invoke-virtual {v2, v3, v11}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 251
    .line 252
    aget-object v2, v1, v18

    .line 253
    .line 254
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 255
    .line 256
    iget v5, v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;->c0:F

    .line 257
    .line 258
    aget-object v11, v1, v16

    .line 259
    .line 260
    iget v11, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 261
    .line 262
    aget-object v1, v1, v4

    .line 263
    .line 264
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 265
    .line 266
    add-float/2addr v11, v1

    .line 267
    sub-float/2addr v5, v11

    .line 268
    invoke-virtual {v2, v3, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 272
    .line 273
    aget-object v2, v1, v14

    .line 274
    .line 275
    aget-object v3, v1, v22

    .line 276
    .line 277
    aget-object v5, v1, v17

    .line 278
    .line 279
    iget v11, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 280
    .line 281
    move/from16 v23, v6

    .line 282
    .line 283
    neg-float v6, v11

    .line 284
    const/high16 v24, 0x40000000    # 2.0f

    .line 285
    .line 286
    div-float v6, v6, v24

    .line 287
    .line 288
    move/from16 v25, v7

    .line 289
    .line 290
    iget v7, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 291
    .line 292
    div-float v7, v7, v24

    .line 293
    .line 294
    sub-float/2addr v6, v7

    .line 295
    iput v6, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 296
    .line 297
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 298
    .line 299
    aget-object v6, v1, v19

    .line 300
    .line 301
    iget v7, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 302
    .line 303
    move/from16 v19, v8

    .line 304
    .line 305
    neg-float v8, v7

    .line 306
    div-float v8, v8, v24

    .line 307
    .line 308
    move/from16 v26, v9

    .line 309
    .line 310
    iget v9, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 311
    .line 312
    div-float v9, v9, v24

    .line 313
    .line 314
    sub-float/2addr v8, v9

    .line 315
    iput v8, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 316
    .line 317
    iput v8, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 318
    .line 319
    aget-object v2, v1, v21

    .line 320
    .line 321
    neg-float v8, v7

    .line 322
    div-float v8, v8, v24

    .line 323
    .line 324
    iget v9, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 325
    .line 326
    div-float v9, v9, v24

    .line 327
    .line 328
    sub-float/2addr v8, v9

    .line 329
    iput v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 330
    .line 331
    iput v8, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 332
    .line 333
    aget-object v2, v1, v16

    .line 334
    .line 335
    aget-object v5, v1, v25

    .line 336
    .line 337
    div-float v11, v11, v24

    .line 338
    .line 339
    iget v8, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 340
    .line 341
    div-float v8, v8, v24

    .line 342
    .line 343
    add-float/2addr v8, v11

    .line 344
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 345
    .line 346
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 347
    .line 348
    neg-float v8, v7

    .line 349
    div-float v8, v8, v24

    .line 350
    .line 351
    iget v9, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 352
    .line 353
    div-float v9, v9, v24

    .line 354
    .line 355
    sub-float/2addr v8, v9

    .line 356
    iput v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 357
    .line 358
    iput v8, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 359
    .line 360
    aget-object v2, v1, v23

    .line 361
    .line 362
    aget-object v5, v1, v26

    .line 363
    .line 364
    aget-object v8, v1, v12

    .line 365
    .line 366
    iget v9, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 367
    .line 368
    neg-float v11, v9

    .line 369
    div-float v11, v11, v24

    .line 370
    .line 371
    iget v12, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 372
    .line 373
    div-float v12, v12, v24

    .line 374
    .line 375
    sub-float/2addr v11, v12

    .line 376
    iput v11, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 377
    .line 378
    iput v11, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 379
    .line 380
    div-float v11, v7, v24

    .line 381
    .line 382
    iget v12, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 383
    .line 384
    div-float v12, v12, v24

    .line 385
    .line 386
    add-float/2addr v12, v11

    .line 387
    iput v12, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 388
    .line 389
    iput v12, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 390
    .line 391
    aget-object v2, v1, v20

    .line 392
    .line 393
    div-float v5, v7, v24

    .line 394
    .line 395
    iget v11, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 396
    .line 397
    div-float v11, v11, v24

    .line 398
    .line 399
    add-float/2addr v11, v5

    .line 400
    iput v11, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 401
    .line 402
    iput v11, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 403
    .line 404
    aget-object v2, v1, v4

    .line 405
    .line 406
    aget-object v5, v1, v13

    .line 407
    .line 408
    div-float v9, v9, v24

    .line 409
    .line 410
    iget v8, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 411
    .line 412
    div-float v8, v8, v24

    .line 413
    .line 414
    add-float/2addr v8, v9

    .line 415
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 416
    .line 417
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 418
    .line 419
    div-float v7, v7, v24

    .line 420
    .line 421
    iget v8, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 422
    .line 423
    div-float v8, v8, v24

    .line 424
    .line 425
    add-float/2addr v8, v7

    .line 426
    iput v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 427
    .line 428
    iput v8, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 429
    .line 430
    aget-object v2, v1, v15

    .line 431
    .line 432
    aget-object v5, v1, v19

    .line 433
    .line 434
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 435
    .line 436
    neg-float v7, v6

    .line 437
    div-float v7, v7, v24

    .line 438
    .line 439
    iget v8, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 440
    .line 441
    div-float v8, v8, v24

    .line 442
    .line 443
    sub-float/2addr v7, v8

    .line 444
    iput v7, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 445
    .line 446
    iput v7, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 447
    .line 448
    aget-object v2, v1, v18

    .line 449
    .line 450
    aget-object v1, v1, v10

    .line 451
    .line 452
    div-float v6, v6, v24

    .line 453
    .line 454
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 455
    .line 456
    div-float v5, v5, v24

    .line 457
    .line 458
    add-float/2addr v5, v6

    .line 459
    iput v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 460
    .line 461
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 462
    .line 463
    invoke-static {v3}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 467
    .line 468
    aget-object v1, v1, v17

    .line 469
    .line 470
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 474
    .line 475
    aget-object v1, v1, v25

    .line 476
    .line 477
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 481
    .line 482
    aget-object v1, v1, v14

    .line 483
    .line 484
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 488
    .line 489
    aget-object v1, v1, v21

    .line 490
    .line 491
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 495
    .line 496
    aget-object v1, v1, v16

    .line 497
    .line 498
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 499
    .line 500
    .line 501
    move/from16 v1, v22

    .line 502
    .line 503
    :goto_0
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 504
    .line 505
    array-length v3, v2

    .line 506
    if-ge v1, v3, :cond_0

    .line 507
    .line 508
    iget-object v3, v0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->X:[[F

    .line 509
    .line 510
    aget-object v3, v3, v1

    .line 511
    .line 512
    aget-object v2, v2, v1

    .line 513
    .line 514
    iget v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 515
    .line 516
    aput v5, v3, v22

    .line 517
    .line 518
    iget v2, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 519
    .line 520
    aput v2, v3, v17

    .line 521
    .line 522
    add-int/lit8 v1, v1, 0x1

    .line 523
    .line 524
    goto :goto_0

    .line 525
    :cond_0
    iget-object v1, v0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 526
    .line 527
    if-eqz v1, :cond_1

    .line 528
    .line 529
    :goto_1
    if-gt v14, v4, :cond_1

    .line 530
    .line 531
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 532
    .line 533
    aget-object v1, v1, v14

    .line 534
    .line 535
    iget-object v2, v0, Lstella/window/Widget/Window_Widget_SimpleAnimeUtil;->Y:Lcom/asobimo/opengl/d;

    .line 536
    .line 537
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 538
    .line 539
    iget-short v5, v2, Lcom/asobimo/opengl/d;->g:S

    .line 540
    .line 541
    iget-short v6, v2, Lcom/asobimo/opengl/d;->b:S

    .line 542
    .line 543
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 544
    .line 545
    invoke-virtual {v1, v3, v5, v6, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 546
    .line 547
    .line 548
    add-int/lit8 v14, v14, 0x1

    .line 549
    .line 550
    goto :goto_1

    .line 551
    :cond_1
    return-void
.end method

.method public final u0(S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

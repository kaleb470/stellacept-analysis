.class public Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:[Z

.field public a0:[S


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->V:I

    .line 4
    .line 5
    iget v2, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->W:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    new-array v0, v2, [Z

    .line 14
    .line 15
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->Z:[Z

    .line 16
    .line 17
    new-array v0, v2, [S

    .line 18
    .line 19
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->a0:[S

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->a0:[S

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    if-ge v1, v3, :cond_0

    .line 27
    .line 28
    aput-short v0, v2, v1

    .line 29
    .line 30
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v2, v2, v1

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 49
    .line 50
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_a

    .line 7
    .line 8
    const/16 v4, 0x64

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    if-eq v0, v7, :cond_5

    .line 14
    .line 15
    if-eq v0, v6, :cond_3

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    if-eq v0, v5, :cond_5

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    if-eqz v0, :cond_c

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    const/16 v5, 0xff

    .line 31
    .line 32
    if-ge v2, v1, :cond_2

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->a0:[S

    .line 40
    .line 41
    aget-short v1, v0, v2

    .line 42
    .line 43
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 44
    .line 45
    invoke-static {v6, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-int/2addr v6, v1

    .line 50
    int-to-short v1, v6

    .line 51
    aput-short v1, v0, v2

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->a0:[S

    .line 54
    .line 55
    aget-short v1, v0, v2

    .line 56
    .line 57
    if-lt v1, v5, :cond_1

    .line 58
    .line 59
    aput-short v5, v0, v2

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object v1, v1, v2

    .line 64
    .line 65
    aget-short v0, v0, v2

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->a0:[S

    .line 74
    .line 75
    array-length v0, v0

    .line 76
    sub-int/2addr v0, v3

    .line 77
    aget-short v0, v1, v0

    .line 78
    .line 79
    if-ne v0, v5, :cond_c

    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->P0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_c

    .line 91
    .line 92
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->Y:Z

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iget v0, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->X:I

    .line 97
    .line 98
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    aget-object v3, v3, v2

    .line 101
    .line 102
    invoke-static {v3, v0}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->Y:Z

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_4
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    move v0, v2

    .line 120
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    array-length v8, v1

    .line 123
    if-ge v0, v8, :cond_7

    .line 124
    .line 125
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->a0:[S

    .line 126
    .line 127
    aget-short v8, v1, v0

    .line 128
    .line 129
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 130
    .line 131
    invoke-static {v9, v4}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    sub-int/2addr v8, v9

    .line 136
    int-to-short v8, v8

    .line 137
    aput-short v8, v1, v0

    .line 138
    .line 139
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->a0:[S

    .line 140
    .line 141
    aget-short v8, v1, v0

    .line 142
    .line 143
    if-gtz v8, :cond_6

    .line 144
    .line 145
    aput-short v2, v1, v0

    .line 146
    .line 147
    :cond_6
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 148
    .line 149
    aget-object v8, v8, v0

    .line 150
    .line 151
    aget-short v1, v1, v0

    .line 152
    .line 153
    invoke-virtual {v8, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    iget-object v0, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->a0:[S

    .line 160
    .line 161
    array-length v4, v1

    .line 162
    sub-int/2addr v4, v3

    .line 163
    aget-short v0, v0, v4

    .line 164
    .line 165
    if-nez v0, :cond_c

    .line 166
    .line 167
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 168
    .line 169
    if-eq v0, v7, :cond_9

    .line 170
    .line 171
    if-eq v0, v5, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    const/16 v0, 0x8

    .line 175
    .line 176
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    iget v0, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->X:I

    .line 180
    .line 181
    aget-object v1, v1, v2

    .line 182
    .line 183
    invoke-static {v1, v0}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->Y:Z

    .line 188
    .line 189
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    invoke-virtual {p0}, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->P0()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    :goto_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 199
    .line 200
    array-length v3, v0

    .line 201
    if-ge v2, v3, :cond_b

    .line 202
    .line 203
    aget-object v0, v0, v2

    .line 204
    .line 205
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->a0:[S

    .line 206
    .line 207
    aget-short v3, v3, v2

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_b
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 216
    .line 217
    :cond_c
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final O0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->X:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    :cond_0
    if-ne v0, p1, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ge v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->Z:[Z

    .line 26
    .line 27
    aput-boolean v0, v2, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iput p1, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->X:I

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 36
    .line 37
    return-void
.end method

.method public final P0()Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    array-length v5, v4

    .line 8
    if-ge v2, v5, :cond_3

    .line 9
    .line 10
    aget-object v4, v4, v2

    .line 11
    .line 12
    iget-object v4, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v5, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->Z:[Z

    .line 17
    .line 18
    aget-boolean v5, v5, v2

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->Z:[Z

    .line 29
    .line 30
    aput-boolean v0, v4, v2

    .line 31
    .line 32
    sget-object v4, Lz4/b0;->f:Lz4/q;

    .line 33
    .line 34
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aget-object v5, v5, v2

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lz4/q;->j(Lcom/asobimo/opengl/w;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v4, v4, v2

    .line 45
    .line 46
    iget-object v4, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    :cond_1
    move v3, v1

    .line 55
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return v3
.end method

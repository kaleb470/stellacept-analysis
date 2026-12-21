.class public Lstella/window/StampCard/WindowStampBig;
.super Lstella/window/StampCard/WindowStampBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lstella/window/StampCard/WindowStampBase;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 8

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 2
    .line 3
    const/16 v1, 0x5d84

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x3

    .line 27
    filled-new-array {v5, v6}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iput-object v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    filled-new-array {v7, v6}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iput-object v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 39
    .line 40
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    add-int/lit8 v6, v6, 0x1e

    .line 43
    .line 44
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 50
    .line 51
    const/16 v6, 0x5d88

    .line 52
    .line 53
    invoke-direct {v0, v6, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 57
    .line 58
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 64
    .line 65
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 68
    .line 69
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x19

    .line 72
    .line 73
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 79
    .line 80
    const/16 v6, 0x5d8c

    .line 81
    .line 82
    invoke-direct {v0, v6, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 83
    .line 84
    .line 85
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 86
    .line 87
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 90
    .line 91
    .line 92
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 93
    .line 94
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 95
    .line 96
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 97
    .line 98
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0xa

    .line 101
    .line 102
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 108
    .line 109
    const/16 v6, 0x5d8a

    .line 110
    .line 111
    invoke-direct {v0, v6, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 112
    .line 113
    .line 114
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 122
    .line 123
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 124
    .line 125
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 126
    .line 127
    filled-new-array {v5}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iput-object v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 132
    .line 133
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 134
    .line 135
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 141
    .line 142
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 146
    .line 147
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 150
    .line 151
    .line 152
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 153
    .line 154
    const/high16 v6, 0x42f00000    # 120.0f

    .line 155
    .line 156
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 157
    .line 158
    const v6, 0x3f5db22d    # 0.866f

    .line 159
    .line 160
    .line 161
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 162
    .line 163
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 164
    .line 165
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 171
    .line 172
    const/16 v2, 0x5d8e

    .line 173
    .line 174
    invoke-direct {v0, v2, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 175
    .line 176
    .line 177
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 178
    .line 179
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 182
    .line 183
    .line 184
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 187
    .line 188
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 189
    .line 190
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 191
    .line 192
    add-int/lit8 v6, v6, 0x28

    .line 193
    .line 194
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 200
    .line 201
    invoke-direct {v0, v2, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 202
    .line 203
    .line 204
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 205
    .line 206
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 209
    .line 210
    .line 211
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 212
    .line 213
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 214
    .line 215
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 216
    .line 217
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 218
    .line 219
    add-int/lit8 v1, v1, 0x28

    .line 220
    .line 221
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

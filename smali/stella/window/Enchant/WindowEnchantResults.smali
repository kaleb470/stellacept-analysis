.class public Lstella/window/Enchant/WindowEnchantResults;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lcom/asobimo/framework/c;

.field public m0:La4/o;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->l0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 13
    .line 14
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 15
    .line 16
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 21
    .line 22
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 29
    .line 30
    const/high16 v3, -0x3e400000    # -24.0f

    .line 31
    .line 32
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 33
    .line 34
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    add-int/2addr v3, v1

    .line 37
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Z0:I

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-virtual {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->k1(II)V

    .line 47
    .line 48
    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    .line 51
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->a1:F

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 57
    .line 58
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 62
    .line 63
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 66
    .line 67
    .line 68
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 69
    .line 70
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 71
    .line 72
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 73
    .line 74
    add-int/2addr v7, v1

    .line 75
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 76
    .line 77
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 78
    .line 79
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Z0:I

    .line 80
    .line 81
    invoke-virtual {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->k1(II)V

    .line 82
    .line 83
    .line 84
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->a1:F

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 90
    .line 91
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;-><init>()V

    .line 92
    .line 93
    .line 94
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 95
    .line 96
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 99
    .line 100
    .line 101
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 102
    .line 103
    const/high16 v7, 0x41c00000    # 24.0f

    .line 104
    .line 105
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 106
    .line 107
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 108
    .line 109
    add-int/2addr v7, v1

    .line 110
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 111
    .line 112
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 113
    .line 114
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Z0:I

    .line 115
    .line 116
    invoke-virtual {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->k1(II)V

    .line 117
    .line 118
    .line 119
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->a1:F

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 125
    .line 126
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;-><init>()V

    .line 127
    .line 128
    .line 129
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 137
    .line 138
    const/high16 v2, 0x42400000    # 48.0f

    .line 139
    .line 140
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 143
    .line 144
    add-int/2addr v2, v1

    .line 145
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 146
    .line 147
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 148
    .line 149
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Z0:I

    .line 150
    .line 151
    invoke-virtual {v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->k1(II)V

    .line 152
    .line 153
    .line 154
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->a1:F

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 160
    .line 161
    const/16 v2, 0x2fdd

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    invoke-direct {v0, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 165
    .line 166
    .line 167
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 168
    .line 169
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 172
    .line 173
    .line 174
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 175
    .line 176
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 177
    .line 178
    const/high16 v5, -0x3e380000    # -25.0f

    .line 179
    .line 180
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 181
    .line 182
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 183
    .line 184
    add-int/lit8 v5, v5, 0xf

    .line 185
    .line 186
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 192
    .line 193
    invoke-direct {v0, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 194
    .line 195
    .line 196
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 197
    .line 198
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 201
    .line 202
    .line 203
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 204
    .line 205
    const/high16 v5, -0x40800000    # -1.0f

    .line 206
    .line 207
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 208
    .line 209
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 210
    .line 211
    add-int/lit8 v5, v5, 0x10

    .line 212
    .line 213
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 219
    .line 220
    invoke-direct {v0, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 221
    .line 222
    .line 223
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 224
    .line 225
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 228
    .line 229
    .line 230
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 231
    .line 232
    const/high16 v5, 0x41b80000    # 23.0f

    .line 233
    .line 234
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 235
    .line 236
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 237
    .line 238
    add-int/lit8 v5, v5, 0x11

    .line 239
    .line 240
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 246
    .line 247
    invoke-direct {v0, v2, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 248
    .line 249
    .line 250
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 251
    .line 252
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 255
    .line 256
    .line 257
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 258
    .line 259
    const/high16 v1, 0x423c0000    # 47.0f

    .line 260
    .line 261
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 262
    .line 263
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 264
    .line 265
    add-int/lit8 v1, v1, 0x12

    .line 266
    .line 267
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 270
    .line 271
    .line 272
    return-void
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

.method public final F()V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x5

    .line 9
    iget-object v6, p0, Lstella/window/Enchant/WindowEnchantResults;->l0:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :pswitch_0
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 21
    .line 22
    iget-object v0, v0, La4/o;->b:[B

    .line 23
    .line 24
    aget-byte v0, v0, v10

    .line 25
    .line 26
    invoke-virtual {p0, v7, v0}, Lstella/window/Enchant/WindowEnchantResults;->Z0(II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 31
    .line 32
    iget-object v1, v1, La4/o;->b:[B

    .line 33
    .line 34
    aget-byte v1, v1, v9

    .line 35
    .line 36
    invoke-virtual {p0, v5, v1}, Lstella/window/Enchant/WindowEnchantResults;->Z0(II)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 42
    .line 43
    iget-object v1, v1, La4/o;->b:[B

    .line 44
    .line 45
    aget-byte v1, v1, v8

    .line 46
    .line 47
    invoke-virtual {p0, v3, v1}, Lstella/window/Enchant/WindowEnchantResults;->Z0(II)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 53
    .line 54
    iget-object v1, v1, La4/o;->b:[B

    .line 55
    .line 56
    aget-byte v1, v1, v4

    .line 57
    .line 58
    invoke-virtual {p0, v2, v1}, Lstella/window/Enchant/WindowEnchantResults;->Z0(II)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    and-int/2addr v0, v1

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Enchant/WindowEnchantResults;->h0(I)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-virtual {v6, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 78
    .line 79
    iget-object v0, v0, La4/o;->b:[B

    .line 80
    .line 81
    aget-byte v0, v0, v10

    .line 82
    .line 83
    invoke-virtual {p0, v10}, Lstella/window/Enchant/WindowEnchantResults;->a1(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 90
    .line 91
    iget-object v0, v0, La4/o;->b:[B

    .line 92
    .line 93
    aget-byte v0, v0, v9

    .line 94
    .line 95
    invoke-virtual {p0, v9}, Lstella/window/Enchant/WindowEnchantResults;->a1(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 102
    .line 103
    iget-object v0, v0, La4/o;->b:[B

    .line 104
    .line 105
    aget-byte v0, v0, v8

    .line 106
    .line 107
    invoke-virtual {p0, v8}, Lstella/window/Enchant/WindowEnchantResults;->a1(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 114
    .line 115
    iget-object v0, v0, La4/o;->b:[B

    .line 116
    .line 117
    aget-byte v0, v0, v4

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Lstella/window/Enchant/WindowEnchantResults;->a1(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lstella/window/Enchant/WindowEnchantResults;->h0(I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 136
    .line 137
    iget-object v0, v0, La4/o;->b:[B

    .line 138
    .line 139
    aget-byte v0, v0, v10

    .line 140
    .line 141
    invoke-virtual {p0, v10}, Lstella/window/Enchant/WindowEnchantResults;->a1(I)Z

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 145
    .line 146
    iget-object v0, v0, La4/o;->b:[B

    .line 147
    .line 148
    aget-byte v0, v0, v9

    .line 149
    .line 150
    invoke-virtual {p0, v9}, Lstella/window/Enchant/WindowEnchantResults;->a1(I)Z

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 154
    .line 155
    iget-object v0, v0, La4/o;->b:[B

    .line 156
    .line 157
    aget-byte v0, v0, v8

    .line 158
    .line 159
    invoke-virtual {p0, v8}, Lstella/window/Enchant/WindowEnchantResults;->a1(I)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_0

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    cmpl-float v0, v0, v1

    .line 170
    .line 171
    if-lez v0, :cond_5

    .line 172
    .line 173
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Enchant/WindowEnchantResults;->h0(I)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_3
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 179
    .line 180
    invoke-virtual {v6, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 184
    .line 185
    iget-object v0, v0, La4/o;->b:[B

    .line 186
    .line 187
    aget-byte v0, v0, v10

    .line 188
    .line 189
    invoke-virtual {p0, v10}, Lstella/window/Enchant/WindowEnchantResults;->a1(I)Z

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 193
    .line 194
    iget-object v0, v0, La4/o;->b:[B

    .line 195
    .line 196
    aget-byte v0, v0, v9

    .line 197
    .line 198
    invoke-virtual {p0, v9}, Lstella/window/Enchant/WindowEnchantResults;->a1(I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_1

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    cmpl-float v0, v0, v1

    .line 209
    .line 210
    if-lez v0, :cond_5

    .line 211
    .line 212
    :cond_1
    invoke-virtual {p0, v5}, Lstella/window/Enchant/WindowEnchantResults;->h0(I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 218
    .line 219
    invoke-virtual {v6, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 223
    .line 224
    iget-object v0, v0, La4/o;->b:[B

    .line 225
    .line 226
    aget-byte v0, v0, v10

    .line 227
    .line 228
    invoke-virtual {p0, v10}, Lstella/window/Enchant/WindowEnchantResults;->a1(I)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_2

    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->get()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    cmpl-float v0, v0, v1

    .line 239
    .line 240
    if-lez v0, :cond_5

    .line 241
    .line 242
    :cond_2
    invoke-virtual {p0, v7}, Lstella/window/Enchant/WindowEnchantResults;->h0(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :goto_0
    :pswitch_5
    if-gt v7, v2, :cond_5

    .line 247
    .line 248
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 253
    .line 254
    iget v0, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->t0:F

    .line 255
    .line 256
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 257
    .line 258
    const v3, 0x3f4ccccd    # 0.8f

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v3}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    sub-float/2addr v0, v1

    .line 266
    const/high16 v1, 0x40400000    # 3.0f

    .line 267
    .line 268
    cmpl-float v1, v0, v1

    .line 269
    .line 270
    if-lez v1, :cond_3

    .line 271
    .line 272
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->G0(F)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_3
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 285
    .line 286
    .line 287
    cmpg-float v1, v0, v3

    .line 288
    .line 289
    if-gez v1, :cond_4

    .line 290
    .line 291
    const/high16 v0, 0x3f800000    # 1.0f

    .line 292
    .line 293
    :cond_4
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->G0(F)V

    .line 298
    .line 299
    .line 300
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :pswitch_6
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 308
    .line 309
    if-nez v0, :cond_5

    .line 310
    .line 311
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 316
    .line 317
    if-nez v0, :cond_5

    .line 318
    .line 319
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 324
    .line 325
    if-nez v0, :cond_5

    .line 326
    .line 327
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 332
    .line 333
    if-nez v0, :cond_5

    .line 334
    .line 335
    invoke-virtual {p0, v8}, Lstella/window/Enchant/WindowEnchantResults;->h0(I)V

    .line 336
    .line 337
    .line 338
    :cond_5
    :goto_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z0(II)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 6
    .line 7
    iget v0, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->t0:F

    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    const v2, 0x3f4ccccd    # 0.8f

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-float/2addr v0, v1

    .line 19
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    const v0, 0x3f333333    # 0.7f

    .line 38
    .line 39
    .line 40
    :cond_0
    cmpg-float p2, v0, v2

    .line 41
    .line 42
    if-gez p2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_0
    if-gez p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v2, v0

    .line 50
    :goto_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->G0(F)V

    .line 55
    .line 56
    .line 57
    return v3
.end method

.method public final a1(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lstella/window/Window_Base;->F:I

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final b1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 31
    .line 32
    .line 33
    move v1, v0

    .line 34
    :goto_0
    const/4 v2, 0x4

    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, La4/o;->e(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    packed-switch v2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_0
    add-int/lit8 v2, v1, 0x4

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v3, 0x38c

    .line 54
    .line 55
    invoke-virtual {v2, v3, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_1
    add-int/lit8 v2, v1, 0x4

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v3, 0x38d

    .line 66
    .line 67
    invoke-virtual {v2, v3, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    add-int/lit8 v2, v1, 0x4

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v3, 0x38e

    .line 78
    .line 79
    invoke-virtual {v2, v3, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    add-int/lit8 v2, v1, 0x4

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/16 v3, 0x38f

    .line 90
    .line 91
    invoke-virtual {v2, v3, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    add-int/lit8 v2, v1, 0x4

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v3, 0x390

    .line 102
    .line 103
    invoke-virtual {v2, v3, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_5
    add-int/lit8 v2, v1, 0x4

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v3, 0x391

    .line 114
    .line 115
    invoke-virtual {v2, v3, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 116
    .line 117
    .line 118
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 11

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/Enchant/WindowEnchantResults;->l0:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :pswitch_0
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 56
    .line 57
    iget-object v1, v0, La4/o;->b:[B

    .line 58
    .line 59
    aget-byte v1, v1, v10

    .line 60
    .line 61
    iget-object v0, v0, La4/o;->c:[I

    .line 62
    .line 63
    aget v0, v0, v10

    .line 64
    .line 65
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 73
    .line 74
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 83
    .line 84
    iget-object v1, v0, La4/o;->b:[B

    .line 85
    .line 86
    aget-byte v1, v1, v9

    .line 87
    .line 88
    iget-object v0, v0, La4/o;->c:[I

    .line 89
    .line 90
    aget v0, v0, v9

    .line 91
    .line 92
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 100
    .line 101
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 110
    .line 111
    iget-object v1, v0, La4/o;->b:[B

    .line 112
    .line 113
    aget-byte v1, v1, v8

    .line 114
    .line 115
    iget-object v0, v0, La4/o;->c:[I

    .line 116
    .line 117
    aget v0, v0, v8

    .line 118
    .line 119
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 127
    .line 128
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 137
    .line 138
    iget-object v1, v0, La4/o;->b:[B

    .line 139
    .line 140
    aget-byte v1, v1, v7

    .line 141
    .line 142
    iget-object v0, v0, La4/o;->c:[I

    .line 143
    .line 144
    aget v0, v0, v7

    .line 145
    .line 146
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 154
    .line 155
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 156
    .line 157
    .line 158
    move p1, v10

    .line 159
    :goto_0
    if-gt p1, v7, :cond_0

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 173
    .line 174
    iput-boolean v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->X0:Z

    .line 175
    .line 176
    add-int/lit8 p1, p1, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    move p1, v6

    .line 180
    :goto_1
    if-gt p1, v4, :cond_1

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const v1, 0x3f4ccccd    # 0.8f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->G0(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 p1, p1, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 203
    .line 204
    iget-object p1, p1, La4/o;->b:[B

    .line 205
    .line 206
    aget-byte p1, p1, v10

    .line 207
    .line 208
    if-nez p1, :cond_2

    .line 209
    .line 210
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 215
    .line 216
    .line 217
    :cond_2
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 218
    .line 219
    iget-object p1, p1, La4/o;->b:[B

    .line 220
    .line 221
    aget-byte p1, p1, v9

    .line 222
    .line 223
    if-nez p1, :cond_3

    .line 224
    .line 225
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 230
    .line 231
    .line 232
    :cond_3
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 233
    .line 234
    iget-object p1, p1, La4/o;->b:[B

    .line 235
    .line 236
    aget-byte p1, p1, v8

    .line 237
    .line 238
    if-nez p1, :cond_4

    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 245
    .line 246
    .line 247
    :cond_4
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 248
    .line 249
    iget-object p1, p1, La4/o;->b:[B

    .line 250
    .line 251
    aget-byte p1, p1, v7

    .line 252
    .line 253
    if-nez p1, :cond_5

    .line 254
    .line 255
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 260
    .line 261
    .line 262
    :cond_5
    const/16 p1, 0x8

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lstella/window/Enchant/WindowEnchantResults;->h0(I)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_1
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 269
    .line 270
    iget-object v0, p1, La4/o;->b:[B

    .line 271
    .line 272
    aget-byte v1, v0, v10

    .line 273
    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    aget-byte v1, v0, v9

    .line 277
    .line 278
    if-eqz v1, :cond_6

    .line 279
    .line 280
    aget-byte v1, v0, v8

    .line 281
    .line 282
    if-eqz v1, :cond_6

    .line 283
    .line 284
    aget-byte v0, v0, v7

    .line 285
    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    invoke-virtual {p1, v10}, La4/o;->e(I)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-lt p1, v3, :cond_6

    .line 293
    .line 294
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 295
    .line 296
    invoke-virtual {p1, v9}, La4/o;->e(I)I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-lt p1, v3, :cond_6

    .line 301
    .line 302
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 303
    .line 304
    invoke-virtual {p1, v8}, La4/o;->e(I)I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-lt p1, v3, :cond_6

    .line 309
    .line 310
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 311
    .line 312
    invoke-virtual {p1, v7}, La4/o;->e(I)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-lt p1, v3, :cond_6

    .line 317
    .line 318
    const/16 p1, 0x4f

    .line 319
    .line 320
    invoke-static {v9, p1}, Lo5/k;->R4(II)V

    .line 321
    .line 322
    .line 323
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 324
    .line 325
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 326
    .line 327
    invoke-virtual {p1, v0, v8}, Lstella/window/Window_Base;->B(II)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_2
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 332
    .line 333
    iget-object v0, p1, La4/o;->b:[B

    .line 334
    .line 335
    aget-byte v1, v0, v10

    .line 336
    .line 337
    const/16 v2, 0x6e

    .line 338
    .line 339
    if-eqz v1, :cond_8

    .line 340
    .line 341
    aget-byte v1, v0, v9

    .line 342
    .line 343
    if-eqz v1, :cond_8

    .line 344
    .line 345
    aget-byte v1, v0, v8

    .line 346
    .line 347
    if-eqz v1, :cond_8

    .line 348
    .line 349
    aget-byte v0, v0, v7

    .line 350
    .line 351
    if-eqz v0, :cond_8

    .line 352
    .line 353
    invoke-virtual {p1, v10}, La4/o;->e(I)I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-lt p1, v5, :cond_7

    .line 358
    .line 359
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 360
    .line 361
    invoke-virtual {p1, v9}, La4/o;->e(I)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-lt p1, v5, :cond_7

    .line 366
    .line 367
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 368
    .line 369
    invoke-virtual {p1, v8}, La4/o;->e(I)I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-lt p1, v5, :cond_7

    .line 374
    .line 375
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 376
    .line 377
    invoke-virtual {p1, v7}, La4/o;->e(I)I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-lt p1, v5, :cond_7

    .line 382
    .line 383
    const/16 p1, 0x6f

    .line 384
    .line 385
    invoke-static {v10, p1}, Lo5/k;->R4(II)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_7
    invoke-static {v10, v2}, Lo5/k;->R4(II)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_8
    invoke-static {v10, v2}, Lo5/k;->R4(II)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_3
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 398
    .line 399
    iget-object v1, p1, La4/o;->b:[B

    .line 400
    .line 401
    aget-byte v1, v1, v7

    .line 402
    .line 403
    if-eqz v1, :cond_9

    .line 404
    .line 405
    invoke-virtual {p1, v7}, La4/o;->e(I)I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-lt p1, v5, :cond_9

    .line 410
    .line 411
    invoke-static {v9, v0}, Lo5/k;->R4(II)V

    .line 412
    .line 413
    .line 414
    :cond_9
    invoke-virtual {v2, v10}, Lcom/asobimo/framework/c;->set(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 422
    .line 423
    .line 424
    new-instance p1, Ljava/lang/StringBuffer;

    .line 425
    .line 426
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 430
    .line 431
    iget-object v1, v0, La4/o;->b:[B

    .line 432
    .line 433
    aget-byte v1, v1, v7

    .line 434
    .line 435
    iget-object v0, v0, La4/o;->c:[I

    .line 436
    .line 437
    aget v0, v0, v7

    .line 438
    .line 439
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 447
    .line 448
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_4
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 453
    .line 454
    iget-object v1, p1, La4/o;->b:[B

    .line 455
    .line 456
    aget-byte v1, v1, v8

    .line 457
    .line 458
    if-eqz v1, :cond_a

    .line 459
    .line 460
    invoke-virtual {p1, v8}, La4/o;->e(I)I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-lt p1, v5, :cond_a

    .line 465
    .line 466
    invoke-static {v9, v0}, Lo5/k;->R4(II)V

    .line 467
    .line 468
    .line 469
    :cond_a
    invoke-virtual {v2, v10}, Lcom/asobimo/framework/c;->set(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 477
    .line 478
    .line 479
    new-instance p1, Ljava/lang/StringBuffer;

    .line 480
    .line 481
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 485
    .line 486
    iget-object v1, v0, La4/o;->b:[B

    .line 487
    .line 488
    aget-byte v1, v1, v8

    .line 489
    .line 490
    iget-object v0, v0, La4/o;->c:[I

    .line 491
    .line 492
    aget v0, v0, v8

    .line 493
    .line 494
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 502
    .line 503
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_5
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 508
    .line 509
    iget-object v1, p1, La4/o;->b:[B

    .line 510
    .line 511
    aget-byte v1, v1, v9

    .line 512
    .line 513
    if-eqz v1, :cond_b

    .line 514
    .line 515
    invoke-virtual {p1, v9}, La4/o;->e(I)I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-lt p1, v5, :cond_b

    .line 520
    .line 521
    invoke-static {v9, v0}, Lo5/k;->R4(II)V

    .line 522
    .line 523
    .line 524
    :cond_b
    invoke-virtual {v2, v10}, Lcom/asobimo/framework/c;->set(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 532
    .line 533
    .line 534
    new-instance p1, Ljava/lang/StringBuffer;

    .line 535
    .line 536
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 540
    .line 541
    iget-object v1, v0, La4/o;->b:[B

    .line 542
    .line 543
    aget-byte v1, v1, v9

    .line 544
    .line 545
    iget-object v0, v0, La4/o;->c:[I

    .line 546
    .line 547
    aget v0, v0, v9

    .line 548
    .line 549
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 557
    .line 558
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :pswitch_6
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 563
    .line 564
    if-eqz p1, :cond_e

    .line 565
    .line 566
    iget-object v3, p1, La4/o;->b:[B

    .line 567
    .line 568
    aget-byte v3, v3, v10

    .line 569
    .line 570
    if-eqz v3, :cond_c

    .line 571
    .line 572
    invoke-virtual {p1, v10}, La4/o;->e(I)I

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-lt p1, v5, :cond_c

    .line 577
    .line 578
    invoke-static {v9, v0}, Lo5/k;->R4(II)V

    .line 579
    .line 580
    .line 581
    :cond_c
    invoke-virtual {v2, v10}, Lcom/asobimo/framework/c;->set(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0}, Lstella/window/Enchant/WindowEnchantResults;->b1()V

    .line 613
    .line 614
    .line 615
    move p1, v6

    .line 616
    :goto_2
    if-gt p1, v4, :cond_d

    .line 617
    .line 618
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->G0(F)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 630
    .line 631
    .line 632
    add-int/lit8 p1, p1, 0x1

    .line 633
    .line 634
    goto :goto_2

    .line 635
    :cond_d
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 640
    .line 641
    .line 642
    new-instance p1, Ljava/lang/StringBuffer;

    .line 643
    .line 644
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 645
    .line 646
    .line 647
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 648
    .line 649
    iget-object v1, v0, La4/o;->b:[B

    .line 650
    .line 651
    aget-byte v1, v1, v10

    .line 652
    .line 653
    iget-object v0, v0, La4/o;->c:[I

    .line 654
    .line 655
    aget v0, v0, v10

    .line 656
    .line 657
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 665
    .line 666
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_e
    invoke-virtual {p0, v10}, Lstella/window/Enchant/WindowEnchantResults;->h0(I)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :goto_3
    :pswitch_7
    if-gt v6, v4, :cond_f

    .line 675
    .line 676
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    add-int/lit8 v0, v6, -0x4

    .line 681
    .line 682
    int-to-float v0, v0

    .line 683
    add-float/2addr v0, v1

    .line 684
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->G0(F)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 692
    .line 693
    .line 694
    add-int/lit8 v6, v6, 0x1

    .line 695
    .line 696
    goto :goto_3

    .line 697
    :cond_f
    :goto_4
    return-void

    .line 698
    :pswitch_8
    iget-object p1, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 699
    .line 700
    if-eqz p1, :cond_10

    .line 701
    .line 702
    invoke-virtual {p0}, Lstella/window/Enchant/WindowEnchantResults;->b1()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 731
    .line 732
    .line 733
    new-instance p1, Ljava/lang/StringBuffer;

    .line 734
    .line 735
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 736
    .line 737
    .line 738
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 739
    .line 740
    iget-object v1, v0, La4/o;->b:[B

    .line 741
    .line 742
    aget-byte v1, v1, v10

    .line 743
    .line 744
    iget-object v0, v0, La4/o;->c:[I

    .line 745
    .line 746
    aget v0, v0, v10

    .line 747
    .line 748
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 756
    .line 757
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 758
    .line 759
    .line 760
    new-instance p1, Ljava/lang/StringBuffer;

    .line 761
    .line 762
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 763
    .line 764
    .line 765
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 766
    .line 767
    iget-object v1, v0, La4/o;->b:[B

    .line 768
    .line 769
    aget-byte v1, v1, v9

    .line 770
    .line 771
    iget-object v0, v0, La4/o;->c:[I

    .line 772
    .line 773
    aget v0, v0, v9

    .line 774
    .line 775
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 783
    .line 784
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 785
    .line 786
    .line 787
    new-instance p1, Ljava/lang/StringBuffer;

    .line 788
    .line 789
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 790
    .line 791
    .line 792
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 793
    .line 794
    iget-object v1, v0, La4/o;->b:[B

    .line 795
    .line 796
    aget-byte v1, v1, v8

    .line 797
    .line 798
    iget-object v0, v0, La4/o;->c:[I

    .line 799
    .line 800
    aget v0, v0, v8

    .line 801
    .line 802
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 810
    .line 811
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 812
    .line 813
    .line 814
    new-instance p1, Ljava/lang/StringBuffer;

    .line 815
    .line 816
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 817
    .line 818
    .line 819
    iget-object v0, p0, Lstella/window/Enchant/WindowEnchantResults;->m0:La4/o;

    .line 820
    .line 821
    iget-object v1, v0, La4/o;->b:[B

    .line 822
    .line 823
    aget-byte v1, v1, v7

    .line 824
    .line 825
    iget-object v0, v0, La4/o;->c:[I

    .line 826
    .line 827
    aget v0, v0, v7

    .line 828
    .line 829
    invoke-static {v1, v0, p1}, La4/o;->b(IILjava/lang/StringBuffer;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 837
    .line 838
    invoke-virtual {v0, v10, p1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :cond_10
    invoke-virtual {p0, v10}, Lstella/window/Enchant/WindowEnchantResults;->h0(I)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_9
    move p1, v6

    .line 847
    :goto_5
    if-gt p1, v4, :cond_11

    .line 848
    .line 849
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const/high16 v1, 0x3f800000    # 1.0f

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->G0(F)V

    .line 856
    .line 857
    .line 858
    add-int/lit8 p1, p1, 0x1

    .line 859
    .line 860
    goto :goto_5

    .line 861
    :cond_11
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 862
    .line 863
    .line 864
    move-result-object p1

    .line 865
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 890
    .line 891
    .line 892
    move-result-object p1

    .line 893
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 904
    .line 905
    .line 906
    move-result-object p1

    .line 907
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 911
    .line 912
    .line 913
    move-result-object p1

    .line 914
    invoke-static {p1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 922
    .line 923
    new-instance v0, Ljava/lang/StringBuffer;

    .line 924
    .line 925
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {p1, v10, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 932
    .line 933
    .line 934
    move-result-object p1

    .line 935
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 936
    .line 937
    new-instance v0, Ljava/lang/StringBuffer;

    .line 938
    .line 939
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-virtual {p1, v10, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 946
    .line 947
    .line 948
    move-result-object p1

    .line 949
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 950
    .line 951
    new-instance v0, Ljava/lang/StringBuffer;

    .line 952
    .line 953
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-virtual {p1, v10, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 960
    .line 961
    .line 962
    move-result-object p1

    .line 963
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;

    .line 964
    .line 965
    new-instance v0, Ljava/lang/StringBuffer;

    .line 966
    .line 967
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 968
    .line 969
    .line 970
    invoke-virtual {p1, v10, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->h1(ILjava/lang/StringBuffer;)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;
.super Lstella/window/Utils/Parts/Entry/WindowButtonListID;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public C0:B

.field public D0:I


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x62b1

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    aget-object v3, v0, v3

    .line 21
    .line 22
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 23
    .line 24
    add-float/2addr v2, v3

    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    aget-object v3, v0, v3

    .line 28
    .line 29
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    add-float/2addr v2, v3

    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    aget-object v0, v0, v3

    .line 35
    .line 36
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 37
    .line 38
    add-float/2addr v2, v0

    .line 39
    iget v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v1, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;->D0:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final F()V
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
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Base;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, La4/i0;->y5:La4/f;

    .line 12
    .line 13
    iget-byte v1, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;->C0:B

    .line 14
    .line 15
    invoke-virtual {v0, v1}, La4/f;->b(I)La4/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-byte v1, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;->C0:B

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;->d1(BLa4/e;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 28
    .line 29
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d1(BLa4/e;)V
    .locals 12

    .line 1
    iput-byte p1, p0, Lstella/window/Closet/Shortcut/Parts/WindowAvatarShortcutButton;->C0:B

    .line 2
    .line 3
    iget-boolean p1, p0, Lstella/window/Window_Base;->B:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-byte p1, p2, La4/e;->d:B

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    const/16 v2, 0x371c

    .line 16
    .line 17
    const/16 v3, 0x371b

    .line 18
    .line 19
    const/16 v4, 0x371a

    .line 20
    .line 21
    const/16 v5, 0x3719

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    const/16 v7, 0x9

    .line 26
    .line 27
    const/16 v8, 0x8

    .line 28
    .line 29
    const/4 v9, 0x7

    .line 30
    const/4 v10, 0x4

    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    if-eq p1, v11, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, p2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object p1, p1, v10

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object p1, p1, v9

    .line 54
    .line 55
    invoke-static {p1, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object p1, p1, v8

    .line 61
    .line 62
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object p1, p1, v7

    .line 68
    .line 69
    invoke-static {p1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object p1, p1, v6

    .line 75
    .line 76
    invoke-static {p1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object p1, p1, v9

    .line 83
    .line 84
    const/16 v2, 0x3722

    .line 85
    .line 86
    invoke-static {p1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 90
    .line 91
    aget-object p1, p1, v8

    .line 92
    .line 93
    const/16 v2, 0x3723

    .line 94
    .line 95
    invoke-static {p1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    aget-object p1, p1, v7

    .line 101
    .line 102
    const/16 v2, 0x3724

    .line 103
    .line 104
    invoke-static {p1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    aget-object p1, p1, v6

    .line 110
    .line 111
    const/16 v2, 0x3725

    .line 112
    .line 113
    invoke-static {p1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    aget-object p1, p1, v10

    .line 119
    .line 120
    const/16 v2, 0x371e

    .line 121
    .line 122
    invoke-static {p1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    aget-object p1, p1, v10

    .line 128
    .line 129
    const/16 v2, 0x36

    .line 130
    .line 131
    const/16 v3, 0xb2

    .line 132
    .line 133
    invoke-virtual {p1, v3, v2, v3, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 137
    .line 138
    aget-object p1, p1, v10

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 155
    .line 156
    iget-byte v1, p2, La4/e;->d:B

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lstella/window/Utils/WindowModelMannequin;->c1(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lstella/window/Utils/WindowModelMannequin;->e1(La4/e;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 175
    .line 176
    invoke-virtual {p1}, Lstella/window/Utils/WindowModelMannequin;->b1()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lstella/window/Utils/WindowModelMannequin;->f1(I)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 190
    .line 191
    aget-object p1, p1, v9

    .line 192
    .line 193
    invoke-static {p1, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 197
    .line 198
    aget-object p1, p1, v8

    .line 199
    .line 200
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    aget-object p1, p1, v7

    .line 206
    .line 207
    invoke-static {p1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 211
    .line 212
    aget-object p1, p1, v6

    .line 213
    .line 214
    invoke-static {p1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 218
    .line 219
    aget-object p1, p1, v10

    .line 220
    .line 221
    const/16 v2, 0x371d

    .line 222
    .line 223
    invoke-static {p1, v2}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 227
    .line 228
    aget-object p1, p1, v10

    .line 229
    .line 230
    const/16 v2, 0xbb

    .line 231
    .line 232
    const/16 v3, 0xcc

    .line 233
    .line 234
    const/16 v4, 0x66

    .line 235
    .line 236
    invoke-virtual {p1, v4, v2, v3, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 240
    .line 241
    aget-object p1, p1, v10

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 258
    .line 259
    iget-byte v1, p2, La4/e;->d:B

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Lstella/window/Utils/WindowModelMannequin;->c1(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Lstella/window/Utils/WindowModelMannequin;->e1(La4/e;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 278
    .line 279
    invoke-virtual {p1}, Lstella/window/Utils/WindowModelMannequin;->b1()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lstella/window/Utils/WindowModelMannequin;

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lstella/window/Utils/WindowModelMannequin;->f1(I)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 37
    .line 38
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 37
    .line 38
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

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
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
